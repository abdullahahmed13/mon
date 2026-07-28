.class public abstract Lco/mona/android/doc_scanning/common/model/IdentityProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion;,
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Jumio;,
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;,
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$SignicatEid;,
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Singpass;,
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Sumsub;,
        Lco/mona/android/doc_scanning/common/model/IdentityProvider$Useb;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00082\u00020\u0001:\u0007\u0008\t\n\u000b\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0006\u000f\u0010\u0011\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider;",
        "",
        "<init>",
        "()V",
        "providerString",
        "",
        "getProviderString",
        "()Ljava/lang/String;",
        "Companion",
        "Jumio",
        "Useb",
        "SignicatEid",
        "Singpass",
        "Sumsub",
        "Onfido",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Jumio;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$SignicatEid;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Singpass;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Sumsub;",
        "Lco/mona/android/doc_scanning/common/model/IdentityProvider$Useb;",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IDENTITY_PROVIDER_JUMIO:Ljava/lang/String; = "jumio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IDENTITY_PROVIDER_ONFIDO:Ljava/lang/String; = "onfido"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IDENTITY_PROVIDER_SIGNICAT_EID:Ljava/lang/String; = "signicat_eid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IDENTITY_PROVIDER_SINGPASS:Ljava/lang/String; = "singpass_myinfo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IDENTITY_PROVIDER_SUMSUB:Ljava/lang/String; = "sumsub_eid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IDENTITY_PROVIDER_USEB:Ljava/lang/String; = "useb"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIVENESS_VARIANT_PHOTO:Ljava/lang/String; = "PHOTO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider;->Companion:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/doc_scanning/common/model/IdentityProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getProviderString()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
