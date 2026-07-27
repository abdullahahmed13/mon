.class public final enum Landroidx/annotation/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Landroidx/annotation/a;

.field public static final enum COLOR:Landroidx/annotation/a;

.field public static final enum GRAVITY:Landroidx/annotation/a;

.field public static final enum INFERRED:Landroidx/annotation/a;

.field public static final enum INT_ENUM:Landroidx/annotation/a;

.field public static final enum INT_FLAG:Landroidx/annotation/a;

.field public static final enum NONE:Landroidx/annotation/a;

.field public static final enum RESOURCE_ID:Landroidx/annotation/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/annotation/a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/annotation/a;->NONE:Landroidx/annotation/a;

    new-instance v1, Landroidx/annotation/a;

    const-string v2, "INFERRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/annotation/a;->INFERRED:Landroidx/annotation/a;

    new-instance v2, Landroidx/annotation/a;

    const-string v3, "INT_ENUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/annotation/a;->INT_ENUM:Landroidx/annotation/a;

    new-instance v3, Landroidx/annotation/a;

    const-string v4, "INT_FLAG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/annotation/a;->INT_FLAG:Landroidx/annotation/a;

    new-instance v4, Landroidx/annotation/a;

    const-string v5, "COLOR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/annotation/a;->COLOR:Landroidx/annotation/a;

    new-instance v5, Landroidx/annotation/a;

    const-string v6, "GRAVITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/annotation/a;->GRAVITY:Landroidx/annotation/a;

    new-instance v6, Landroidx/annotation/a;

    const-string v7, "RESOURCE_ID"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/annotation/a;->RESOURCE_ID:Landroidx/annotation/a;

    filled-new-array/range {v0 .. v6}, [Landroidx/annotation/a;

    move-result-object v0

    sput-object v0, Landroidx/annotation/a;->$VALUES:[Landroidx/annotation/a;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Landroidx/annotation/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/annotation/a;
    .locals 1

    const-class v0, Landroidx/annotation/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/annotation/a;

    return-object p0
.end method

.method public static values()[Landroidx/annotation/a;
    .locals 1

    sget-object v0, Landroidx/annotation/a;->$VALUES:[Landroidx/annotation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/annotation/a;

    return-object v0
.end method
