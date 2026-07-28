.class public final enum Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u001d\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;",
        "",
        "status",
        "",
        "icon",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "getIcon",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "INIT",
        "BORDERLINE_PASS",
        "PASS",
        "FAILED",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

.field public static final enum BORDERLINE_PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAILED:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

.field public static final enum INIT:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

.field public static final enum PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;


# instance fields
.field private final icon:Ljava/lang/Integer;

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;
    .locals 4

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->INIT:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    sget-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->BORDERLINE_PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    sget-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    sget-object v3, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->FAILED:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    const-string v1, "INIT"

    const/4 v2, 0x0

    const-string v3, "init"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->INIT:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    const/4 v1, 0x1

    const-string v2, "borderline_pass"

    const-string v3, "BORDERLINE_PASS"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->BORDERLINE_PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    const v1, 0x7f080e4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PASS"

    const/4 v3, 0x2

    const-string/jumbo v5, "pass"

    invoke-direct {v0, v2, v3, v5, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->PASS:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    const v1, 0x7f080ec7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "FAILED"

    const/4 v3, 0x3

    const-string v5, "failed"

    invoke-direct {v0, v2, v3, v5, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->FAILED:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    invoke-static {}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->$values()[Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->$VALUES:[Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus$Companion;

    invoke-direct {v0, v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->status:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->icon:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;
    .locals 1

    const-class v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->$VALUES:[Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    return-object v0
.end method


# virtual methods
.method public final getIcon()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->icon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;->status:Ljava/lang/String;

    return-object v0
.end method
