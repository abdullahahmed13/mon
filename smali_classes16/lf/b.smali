.class public final enum Llf/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Llf/b;

.field public static final enum REVEAL_FROM_LEFT_TO_RIGHT:Llf/b;

.field public static final enum SHANK:Llf/b;

.field public static final enum SLIDE_IN_UP:Llf/b;

.field public static final enum SLIDE_OUT_RIGHT:Llf/b;

.field public static final enum TRANSITION_FADE:Llf/b;

.field public static final enum TRANSITION_MOVE_UP_FADE:Llf/b;

.field public static final enum TRANSITION_SLIDE_DOWN:Llf/b;

.field public static final enum UNKNOWN:Llf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Llf/b;

    const-string v1, "TRANSITION_FADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llf/b;->TRANSITION_FADE:Llf/b;

    new-instance v1, Llf/b;

    const-string v2, "TRANSITION_SLIDE_DOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llf/b;->TRANSITION_SLIDE_DOWN:Llf/b;

    new-instance v2, Llf/b;

    const-string v3, "TRANSITION_MOVE_UP_FADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llf/b;->TRANSITION_MOVE_UP_FADE:Llf/b;

    new-instance v3, Llf/b;

    const-string v4, "REVEAL_FROM_LEFT_TO_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llf/b;->REVEAL_FROM_LEFT_TO_RIGHT:Llf/b;

    new-instance v4, Llf/b;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llf/b;->UNKNOWN:Llf/b;

    new-instance v5, Llf/b;

    const-string v6, "SHANK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llf/b;->SHANK:Llf/b;

    new-instance v6, Llf/b;

    const-string v7, "SLIDE_IN_UP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llf/b;->SLIDE_IN_UP:Llf/b;

    new-instance v7, Llf/b;

    const-string v8, "SLIDE_OUT_RIGHT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Llf/b;->SLIDE_OUT_RIGHT:Llf/b;

    filled-new-array/range {v0 .. v7}, [Llf/b;

    move-result-object v0

    sput-object v0, Llf/b;->$VALUES:[Llf/b;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llf/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llf/b;
    .locals 1

    const-class v0, Llf/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llf/b;

    return-object p0
.end method

.method public static values()[Llf/b;
    .locals 1

    sget-object v0, Llf/b;->$VALUES:[Llf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llf/b;

    return-object v0
.end method
