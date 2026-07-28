.class public final enum Lon2/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lon2/a;


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lon2/c;

.field public static final enum DEPOSIT_AMOUNT:Lon2/c;


# instance fields
.field private final iconRes:I

.field private final stepNumber:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lon2/c;

    invoke-direct {v0}, Lon2/c;-><init>()V

    sput-object v0, Lon2/c;->DEPOSIT_AMOUNT:Lon2/c;

    filled-new-array {v0}, [Lon2/c;

    move-result-object v0

    sput-object v0, Lon2/c;->$VALUES:[Lon2/c;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lon2/c;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "DEPOSIT_AMOUNT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lon2/c;->stepNumber:Ljava/lang/Integer;

    const v0, 0x7f0812a0

    iput v0, p0, Lon2/c;->iconRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lon2/c;
    .locals 1

    const-class v0, Lon2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lon2/c;

    return-object p0
.end method

.method public static values()[Lon2/c;
    .locals 1

    sget-object v0, Lon2/c;->$VALUES:[Lon2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lon2/c;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lon2/c;->stepNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, Lon2/f;->a:Lco/mona/android/viban/withdraw/activatePopup/activateStepView/GenericActivateStep$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/viban/withdraw/activatePopup/activateStepView/GenericActivateStep$Companion;->getTitle(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    sget-object p1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {p1, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f152359

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lon2/c;->iconRes:I

    return v0
.end method
