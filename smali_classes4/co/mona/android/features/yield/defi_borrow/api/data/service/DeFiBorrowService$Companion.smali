.class public final Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;",
        "",
        "<init>",
        "()V",
        "DEFI_WALLET_PREPARE_PATH",
        "",
        "DEFI_WALLET_CREATE_PATH",
        "DEFI_PASSKEYS_RECOVERY_PATH",
        "DEFI_PASSKEYS_PREPARE_PATH",
        "DEFI_PASSKEYS_CREATE_PATH",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;

.field public static final DEFI_PASSKEYS_CREATE_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/passkeys/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_PASSKEYS_PREPARE_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/passkeys/prepare"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_PASSKEYS_RECOVERY_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/passkeys/recovery"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_WALLET_CREATE_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFI_WALLET_PREPARE_PATH:Ljava/lang/String; = "/api/v1/defi-wallet/prepare"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;

    invoke-direct {v0}, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;->$$INSTANCE:Lco/mona/android/features/yield/defi_borrow/api/data/service/DeFiBorrowService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
