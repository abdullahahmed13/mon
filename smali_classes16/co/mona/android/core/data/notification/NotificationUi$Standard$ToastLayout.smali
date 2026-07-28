.class public final enum Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/notification/NotificationUi$Standard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ToastLayout"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "DEFAULT",
        "AUTOMATED_ALERT",
        "ERROR",
        "NO_ICON",
        "OK",
        "FAILED",
        "FILLED",
        "core-data_prodRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

.field public static final enum AUTOMATED_ALERT:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

.field public static final enum DEFAULT:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

.field public static final enum ERROR:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

.field public static final enum FAILED:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

.field public static final enum FILLED:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

.field public static final enum NO_ICON:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

.field public static final enum OK:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;
    .locals 7

    sget-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->DEFAULT:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    sget-object v1, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->AUTOMATED_ALERT:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    sget-object v2, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->ERROR:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    sget-object v3, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->NO_ICON:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    sget-object v4, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->OK:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    sget-object v5, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->FAILED:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    sget-object v6, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->FILLED:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    filled-new-array/range {v0 .. v6}, [Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->DEFAULT:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const-string v1, "AUTOMATED_ALERT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->AUTOMATED_ALERT:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->ERROR:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const-string v1, "NO_ICON"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->NO_ICON:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const-string v1, "OK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->OK:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const-string v1, "FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->FAILED:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    const-string v1, "FILLED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->FILLED:Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    invoke-static {}, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->$values()[Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->$VALUES:[Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;
    .locals 1

    const-class v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;->$VALUES:[Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/notification/NotificationUi$Standard$ToastLayout;

    return-object v0
.end method
