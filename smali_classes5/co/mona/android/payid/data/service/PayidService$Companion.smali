.class public final Lco/mona/android/payid/data/service/PayidService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/payid/data/service/PayidService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/payid/data/service/PayidService$Companion;",
        "",
        "<init>",
        "()V",
        "getPayIdPath",
        "",
        "verifyPayIdPath",
        "eligibilityPayIdPath",
        "createPayidPath",
        "updatePayidLinkCoinsPath",
        "getWithdrawalPayidsPath",
        "verifyWithdrawalPayidsPath",
        "createWithdrawalPayidsPath",
        "deleteWithdrawalPayidsPath",
        "scamReminderWithdrawalPayidsPath",
        "paystring_prodRelease"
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
.field static final synthetic $$INSTANCE:Lco/mona/android/payid/data/service/PayidService$Companion;

.field public static final createPayidPath:Ljava/lang/String; = "/api/pay_ids/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createWithdrawalPayidsPath:Ljava/lang/String; = "/api/withdrawal_pay_ids/create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final deleteWithdrawalPayidsPath:Ljava/lang/String; = "/api/withdrawal_pay_ids/delete"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final eligibilityPayIdPath:Ljava/lang/String; = "/api/pay_ids/eligibility"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getPayIdPath:Ljava/lang/String; = "/api/pay_ids/show"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getWithdrawalPayidsPath:Ljava/lang/String; = "/api/withdrawal_pay_ids"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final scamReminderWithdrawalPayidsPath:Ljava/lang/String; = "/api/withdrawal_pay_ids/scam_reminder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updatePayidLinkCoinsPath:Ljava/lang/String; = "/api/pay_ids/currencies/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final verifyPayIdPath:Ljava/lang/String; = "/api/pay_ids/verify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final verifyWithdrawalPayidsPath:Ljava/lang/String; = "/api/withdrawal_pay_ids/verify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/payid/data/service/PayidService$Companion;

    invoke-direct {v0}, Lco/mona/android/payid/data/service/PayidService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/payid/data/service/PayidService$Companion;->$$INSTANCE:Lco/mona/android/payid/data/service/PayidService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
