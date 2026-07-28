.class public abstract Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;
.super Lco/mona/android/doc_scanning/common/model/IdentityProvider;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/doc_scanning/common/model/IdentityProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Onfido"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$MotionLivenessCheck;,
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;,
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$VideoLivenessCheck;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0003\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0003\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider;",
        "<init>",
        "()V",
        "providerString",
        "",
        "getProviderString",
        "()Ljava/lang/String;",
        "livenessVariant",
        "Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;",
        "getLivenessVariant",
        "()Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;",
        "PhotoLivenessCheck",
        "VideoLivenessCheck",
        "MotionLivenessCheck",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$MotionLivenessCheck;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$PhotoLivenessCheck;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido$VideoLivenessCheck;",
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


# instance fields
.field private final providerString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/doc_scanning/common/model/IdentityProvider;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    const-string v0, "onfido"

    iput-object v0, p0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;->providerString:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getLivenessVariant()Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getProviderString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;->providerString:Ljava/lang/String;

    return-object v0
.end method
