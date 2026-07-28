.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;
.super Landroidx/viewpager2/adapter/l;
.source "SourceFile"


# instance fields
.field private final zza:Z

.field private final zzb:Lcom/google/android/libraries/places/api/model/Place;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zzc:I

.field private final zzd:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Landroid/content/Context;ZZLcom/google/android/libraries/places/api/model/Place;I)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/places/api/model/Place;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/l;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-boolean p5, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zza:Z

    iput-object p6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zzb:Lcom/google/android/libraries/places/api/model/Place;

    iput p7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zzc:I

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-static {p6, p3, p5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzk(Lcom/google/android/libraries/places/api/model/Place;Landroid/content/Context;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p6}, Lcom/google/android/libraries/places/api/model/Place;->getReviews()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zza(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzb(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzc(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzd(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zze(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzf(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzg(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzh(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzi(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;->zzj(Lcom/google/android/libraries/places/api/model/Place;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zzd:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "arg-theme-res-id"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zzc:I

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zze;

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zze;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid tab type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zzc:I

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    iget p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zzc:I

    iget-boolean v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zza:Z

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzal;

    invoke-direct {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzal;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "arg-opening-hours-requested"

    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zzd:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;->zzd:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method
