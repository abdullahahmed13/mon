.class public final Lco/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "co/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion",
        "",
        "<init>",
        "()V",
        "",
        "initModule",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion;

    invoke-direct {v0}, Lco/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion;->$$INSTANCE:Lco/mona/android/features/nft_integration/api/di/NftIntegrationModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final initModule()V
    .locals 1

    const-class v0, Lco/mona/android/features/nft_integration/api/di/a;

    invoke-static {v0}, Lap1/d;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/nft_integration/api/di/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lco/mona/android/features/nft_integration/api/di/a;->a()V

    :cond_0
    return-void
.end method
