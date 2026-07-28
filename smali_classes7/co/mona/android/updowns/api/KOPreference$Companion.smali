.class public final Lco/mona/android/updowns/api/KOPreference$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u000b\u0010\tR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0007\u001a\u0004\u0008\u000e\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/updowns/api/KOPreference$Companion",
        "",
        "<init>",
        "()V",
        "Lw3/f;",
        "",
        "keyIsIntroShown",
        "Lw3/f;",
        "getKeyIsIntroShown",
        "()Lw3/f;",
        "keyIsFirstTimeEnterHome",
        "getKeyIsFirstTimeEnterHome",
        "",
        "keyPreviousFundWithCrypto",
        "getKeyPreviousFundWithCrypto",
        "api_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/updowns/api/KOPreference$Companion;

.field private static final keyIsFirstTimeEnterHome:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyIsIntroShown:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyPreviousFundWithCrypto:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/updowns/api/KOPreference$Companion;

    invoke-direct {v0}, Lco/mona/android/updowns/api/KOPreference$Companion;-><init>()V

    sput-object v0, Lco/mona/android/updowns/api/KOPreference$Companion;->$$INSTANCE:Lco/mona/android/updowns/api/KOPreference$Companion;

    new-instance v0, Lw3/f;

    const-string v1, "key_is_intro_shown"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/updowns/api/KOPreference$Companion;->keyIsIntroShown:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_is_first_time_enter_home"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/updowns/api/KOPreference$Companion;->keyIsFirstTimeEnterHome:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_updowns_previous_fund_with_crypto"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/updowns/api/KOPreference$Companion;->keyPreviousFundWithCrypto:Lw3/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyIsFirstTimeEnterHome()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/updowns/api/KOPreference$Companion;->keyIsFirstTimeEnterHome:Lw3/f;

    return-object v0
.end method

.method public final getKeyIsIntroShown()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/updowns/api/KOPreference$Companion;->keyIsIntroShown:Lw3/f;

    return-object v0
.end method

.method public final getKeyPreviousFundWithCrypto()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/updowns/api/KOPreference$Companion;->keyPreviousFundWithCrypto:Lw3/f;

    return-object v0
.end method
