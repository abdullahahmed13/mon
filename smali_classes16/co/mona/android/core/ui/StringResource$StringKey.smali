.class public final Lco/mona/android/core/ui/StringResource$StringKey;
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
    name = "StringKey"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lco/mona/android/core/ui/StringResource$StringKey;",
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
            "Lco/mona/android/core/ui/StringResource$StringKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:Lco/mona/android/core/ui/StringResource$Transformer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/core/ui/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/core/ui/StringResource$StringKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/ui/StringResource$StringKey;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    invoke-static {p1}, Lco/mona/android/core/ui/StringResource;->a(Landroid/content/Context;)Lxk3/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lbj/e;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbj/e;

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, Lbj/e;->getStringWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/core/ui/StringResource$StringKey;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    if-eqz v2, :cond_0

    new-instance v2, Lco/mona/android/core/ui/l;

    invoke-direct {v2, p0, p1, v1}, Lco/mona/android/core/ui/l;-><init>(Lco/mona/android/core/ui/StringResource$StringKey;Lbj/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0

    :cond_1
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
    .locals 2

    instance-of v0, p1, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v0, p1, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringKey;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    iget-object p1, p1, Lco/mona/android/core/ui/StringResource$StringKey;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringKey;->c:Lco/mona/android/core/ui/StringResource$Transformer;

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
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/core/ui/StringResource$StringKey;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
