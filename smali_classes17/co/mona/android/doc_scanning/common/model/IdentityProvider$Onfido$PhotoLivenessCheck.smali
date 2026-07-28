.class public final Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;
.super Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoLivenessCheck"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00d6\u0003J\t\u0010\u000c\u001a\u00020\rH\u00d6\u0001J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;",
        "<init>",
        "()V",
        "livenessVariant",
        "Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;",
        "getLivenessVariant",
        "()Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "doc_scanning_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final livenessVariant:Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;

    invoke-direct {v0}, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;-><init>()V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;

    sget-object v0, Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;->PHOTO:Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;

    sput-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;->livenessVariant:Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getLivenessVariant()Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;->livenessVariant:Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x75dd3bdd

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "PhotoLivenessCheck"

    return-object v0
.end method
