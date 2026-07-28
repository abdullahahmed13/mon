.class public final Lco/mona/android/core/ui/StringResource$StringResFormatRes;
.super Lco/mona/android/core/ui/StringResource;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/ui/StringResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringResFormatRes"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/core/ui/StringResource$StringResFormatRes;",
        "Lco/mona/android/core/ui/StringResource;",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/core/ui/StringResource$StringResFormatRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lco/mona/android/core/ui/StringResource;

.field public final b:[Lco/mona/android/core/ui/StringResource;

.field public final c:Lco/mona/android/core/ui/StringResource$Transformer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/ui/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->a:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .locals 9

    invoke-static {p1}, Lco/mona/android/core/ui/StringResource;->a(Landroid/content/Context;)Lxk3/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lbj/e;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj/e;

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    array-length v3, v1

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Lco/mona/android/core/ui/StringResource$Empty;

    sget-object v4, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    aput-object v4, v1, v3

    :cond_1
    iget-object v4, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v4, p1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v1

    move v7, v3

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v8, v1, v7

    invoke-virtual {v8, p1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v1, v3, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Laq0/l;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lco/mona/android/core/ui/o;

    const/4 v3, 0x3

    invoke-direct {p1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v4, v1, p1, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    if-eqz p1, :cond_3

    new-instance p1, Lco/mona/android/core/ui/n;

    invoke-direct {p1, p0, v0, v2}, Lco/mona/android/core/ui/n;-><init>(Lco/mona/android/core/ui/StringResource$StringResFormatRes;Lbj/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v3

    :cond_4
    new-instance p1, Lfl/h;

    const-string v0, ""

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    iget-object v0, p1, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->a:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    iget-object p1, p1, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->a:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    array-length v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
