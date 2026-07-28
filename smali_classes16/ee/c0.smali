.class public final enum Lee/c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lee/c0;

.field public static final enum INIT:Lee/c0;

.field public static final enum onCreateView:Lee/c0;

.field public static final enum onDestroy:Lee/c0;

.field public static final enum onPause:Lee/c0;

.field public static final enum onResume:Lee/c0;

.field public static final enum onViewCreated:Lee/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lee/c0;

    const-string v1, "onViewCreated"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lee/c0;->onViewCreated:Lee/c0;

    new-instance v1, Lee/c0;

    const-string v2, "onResume"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lee/c0;->onResume:Lee/c0;

    new-instance v2, Lee/c0;

    const-string v3, "onDestroy"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lee/c0;->onDestroy:Lee/c0;

    new-instance v3, Lee/c0;

    const-string v4, "onCreateView"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lee/c0;->onCreateView:Lee/c0;

    new-instance v4, Lee/c0;

    const-string v5, "onPause"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lee/c0;->onPause:Lee/c0;

    new-instance v5, Lee/c0;

    const-string v6, "INIT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lee/c0;->INIT:Lee/c0;

    filled-new-array/range {v0 .. v5}, [Lee/c0;

    move-result-object v0

    sput-object v0, Lee/c0;->$VALUES:[Lee/c0;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lee/c0;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lee/c0;
    .locals 1

    const-class v0, Lee/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee/c0;

    return-object p0
.end method

.method public static values()[Lee/c0;
    .locals 1

    sget-object v0, Lee/c0;->$VALUES:[Lee/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee/c0;

    return-object v0
.end method
