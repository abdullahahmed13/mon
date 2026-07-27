.class final enum LUrWwQ/AMdTsG$DeQjEp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/AMdTsG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Orientation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUrWwQ/AMdTsG$DeQjEp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LANDSCAPE_LEFT:LUrWwQ/AMdTsG$DeQjEp;

.field public static final enum LANDSCAPE_RIGHT:LUrWwQ/AMdTsG$DeQjEp;

.field public static final enum PORTRAIT:LUrWwQ/AMdTsG$DeQjEp;

.field public static final enum PORTRAIT_UPSIDE_DOWN:LUrWwQ/AMdTsG$DeQjEp;

.field public static RRl:I

.field public static final enum UNKNOWN:LUrWwQ/AMdTsG$DeQjEp;

.field public static UVe:I

.field private static final synthetic gkhjaB:[LUrWwQ/AMdTsG$DeQjEp;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x107b

    sput v0, LUrWwQ/AMdTsG$DeQjEp;->UVe:I

    const/16 v0, 0xf69

    sput v0, LUrWwQ/AMdTsG$DeQjEp;->RRl:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    new-instance v0, LUrWwQ/AMdTsG$DeQjEp;

    const-string v1, "H_pBdfO"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LUrWwQ/AMdTsG$DeQjEp;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUrWwQ/AMdTsG$DeQjEp;->UNKNOWN:LUrWwQ/AMdTsG$DeQjEp;

    new-instance v0, LUrWwQ/AMdTsG$DeQjEp;

    const-string v1, "M^iXypHJ"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LUrWwQ/AMdTsG$DeQjEp;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUrWwQ/AMdTsG$DeQjEp;->PORTRAIT:LUrWwQ/AMdTsG$DeQjEp;

    new-instance v0, LUrWwQ/AMdTsG$DeQjEp;

    const-string v1, "M^iXypHJS}rpcmmxrzc}"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LUrWwQ/AMdTsG$DeQjEp;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUrWwQ/AMdTsG$DeQjEp;->PORTRAIT_UPSIDE_DOWN:LUrWwQ/AMdTsG$DeQjEp;

    new-instance v0, LUrWwQ/AMdTsG$DeQjEp;

    const-string v1, "QPuHxr@NIwnfl}"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LUrWwQ/AMdTsG$DeQjEp;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUrWwQ/AMdTsG$DeQjEp;->LANDSCAPE_LEFT:LUrWwQ/AMdTsG$DeQjEp;

    new-instance v0, LUrWwQ/AMdTsG$DeQjEp;

    const-string v1, "QPuHxr@NIwpjma|"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LUrWwQ/AMdTsG$DeQjEp;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUrWwQ/AMdTsG$DeQjEp;->LANDSCAPE_RIGHT:LUrWwQ/AMdTsG$DeQjEp;

    invoke-static {}, LUrWwQ/AMdTsG$DeQjEp;->gEmmrt()[LUrWwQ/AMdTsG$DeQjEp;

    move-result-object v0

    sput-object v0, LUrWwQ/AMdTsG$DeQjEp;->gkhjaB:[LUrWwQ/AMdTsG$DeQjEp;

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

.method private static synthetic gEmmrt()[LUrWwQ/AMdTsG$DeQjEp;
    .locals 5

    sget-object v0, LUrWwQ/AMdTsG$DeQjEp;->UNKNOWN:LUrWwQ/AMdTsG$DeQjEp;

    sget v1, LUrWwQ/AMdTsG$DeQjEp;->UVe:I

    xor-int/lit16 v1, v1, 0x107b

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LUrWwQ/AMdTsG$DeQjEp;->UVe:I

    add-int/lit8 v2, v1, 0xd

    const/16 v3, 0x52

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/2addr v1, v3

    rem-int/lit8 v1, v1, 0x61

    sput v1, LUrWwQ/AMdTsG$DeQjEp;->UVe:I

    :cond_1
    sget-object v1, LUrWwQ/AMdTsG$DeQjEp;->PORTRAIT:LUrWwQ/AMdTsG$DeQjEp;

    sget-object v2, LUrWwQ/AMdTsG$DeQjEp;->PORTRAIT_UPSIDE_DOWN:LUrWwQ/AMdTsG$DeQjEp;

    sget-object v3, LUrWwQ/AMdTsG$DeQjEp;->LANDSCAPE_LEFT:LUrWwQ/AMdTsG$DeQjEp;

    sget-object v4, LUrWwQ/AMdTsG$DeQjEp;->LANDSCAPE_RIGHT:LUrWwQ/AMdTsG$DeQjEp;

    filled-new-array {v0, v1, v2, v3, v4}, [LUrWwQ/AMdTsG$DeQjEp;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUrWwQ/AMdTsG$DeQjEp;
    .locals 1

    const-class v0, LUrWwQ/AMdTsG$DeQjEp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUrWwQ/AMdTsG$DeQjEp;

    return-object p0
.end method

.method public static values()[LUrWwQ/AMdTsG$DeQjEp;
    .locals 1

    sget-object v0, LUrWwQ/AMdTsG$DeQjEp;->gkhjaB:[LUrWwQ/AMdTsG$DeQjEp;

    invoke-virtual {v0}, [LUrWwQ/AMdTsG$DeQjEp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUrWwQ/AMdTsG$DeQjEp;

    return-object v0
.end method
