.class public final Lco/mona/android/feature/ira/impl/data/service/EquityIraService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/ira/impl/data/service/EquityIraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature/ira/impl/data/service/EquityIraService$Companion;",
        "",
        "<init>",
        "()V",
        "EQUITY_ACCOUNT_ID",
        "",
        "PATH_CONTRIBUTION_YEARS",
        "PATH_MATCH_RATES",
        "PATH_ROLLOVER_STATUS",
        "PATH_ROLLOVERS",
        "impl_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/ira/impl/data/service/EquityIraService$Companion;

.field private static final EQUITY_ACCOUNT_ID:Ljava/lang/String; = "equity_account_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_CONTRIBUTION_YEARS:Ljava/lang/String; = "/api/v1/us-equity/ira/accounts/{equity_account_id}/contribution-years"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_MATCH_RATES:Ljava/lang/String; = "/api/v1/us-equity/ira/match-rates"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_ROLLOVERS:Ljava/lang/String; = "/api/v1/us-equity/ira/rollovers"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PATH_ROLLOVER_STATUS:Ljava/lang/String; = "/api/v1/us-equity/ira/rollovers/status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/ira/impl/data/service/EquityIraService$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/ira/impl/data/service/EquityIraService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/ira/impl/data/service/EquityIraService$Companion;->$$INSTANCE:Lco/mona/android/feature/ira/impl/data/service/EquityIraService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
