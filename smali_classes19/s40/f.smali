.class public final enum Ls40/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Ls40/f;

.field public static final enum LEVEL_UP_ONBOARDING:Ls40/f;

.field public static final enum NOT_SHOW:Ls40/f;

.field public static final enum SHOW_USER_STEP:Ls40/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls40/f;

    const-string v1, "NOT_SHOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls40/f;->NOT_SHOW:Ls40/f;

    new-instance v1, Ls40/f;

    const-string v2, "SHOW_USER_STEP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls40/f;->SHOW_USER_STEP:Ls40/f;

    new-instance v2, Ls40/f;

    const-string v3, "LEVEL_UP_ONBOARDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls40/f;->LEVEL_UP_ONBOARDING:Ls40/f;

    filled-new-array {v0, v1, v2}, [Ls40/f;

    move-result-object v0

    sput-object v0, Ls40/f;->$VALUES:[Ls40/f;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls40/f;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls40/f;
    .locals 1

    const-class v0, Ls40/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls40/f;

    return-object p0
.end method

.method public static values()[Ls40/f;
    .locals 1

    sget-object v0, Ls40/f;->$VALUES:[Ls40/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls40/f;

    return-object v0
.end method
