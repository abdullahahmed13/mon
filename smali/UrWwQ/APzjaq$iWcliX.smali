.class final enum LUrWwQ/APzjaq$iWcliX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/APzjaq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValidClasses"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUrWwQ/APzjaq$iWcliX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEVICE_SDK:LUrWwQ/APzjaq$iWcliX;

.field public static final enum EXTRA_DATA:LUrWwQ/APzjaq$iWcliX;

.field public static Jsj:I = 0xbb5

.field public static final enum ROOT_BEER:LUrWwQ/APzjaq$iWcliX;

.field private static final synthetic gkhjaB:[LUrWwQ/APzjaq$iWcliX;

.field public static uPP:I


# instance fields
.field final Ejspm:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x255c

    sput v0, LUrWwQ/APzjaq$iWcliX;->uPP:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    new-instance v0, LUrWwQ/APzjaq$iWcliX;

    const-string v1, "O^tXtsD[^"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "~~V\"XRnjxQCA\u0004[GHBWQV@\u001fb@QI~^_K"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LUrWwQ/APzjaq$iWcliX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LUrWwQ/APzjaq$iWcliX;->ROOT_BEER:LUrWwQ/APzjaq$iWcliX;

    new-instance v0, LUrWwQ/APzjaq$iWcliX;

    const-string v1, "XIo^jnE_Xi"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "~~V\"ITi\u007fzAMPOJ\u0006FXQF\\[U\u001ejz~"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, LUrWwQ/APzjaq$iWcliX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LUrWwQ/APzjaq$iWcliX;->EXTRA_DATA:LUrWwQ/APzjaq$iWcliX;

    new-instance v0, LUrWwQ/APzjaq$iWcliX;

    const-string v1, "YTmEht^MHc"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "~~V\"ITi\u007fzAMPOJ\u0006FXQF\\[U\u001ekmt"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, LUrWwQ/APzjaq$iWcliX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LUrWwQ/APzjaq$iWcliX;->DEVICE_SDK:LUrWwQ/APzjaq$iWcliX;

    invoke-static {}, LUrWwQ/APzjaq$iWcliX;->gEmmrt()[LUrWwQ/APzjaq$iWcliX;

    move-result-object v0

    sput-object v0, LUrWwQ/APzjaq$iWcliX;->gkhjaB:[LUrWwQ/APzjaq$iWcliX;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget p1, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    xor-int/lit16 p1, p1, 0xbb5

    if-eqz p1, :cond_2

    :goto_0
    sget p1, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x2c

    if-eq p2, v0, :cond_1

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, p1, 0x1936

    mul-int/lit8 p1, p1, 0x3e

    sput p1, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    goto :goto_2

    :cond_1
    :goto_1
    sget p2, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    const/16 p3, 0x6b

    const/16 v0, 0x2e

    invoke-static {p2, p1, p3, v0}, Lf;->y(IIII)I

    move-result p2

    sput p2, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    goto :goto_1

    :cond_2
    :goto_2
    iput-object p3, p0, LUrWwQ/APzjaq$iWcliX;->Ejspm:Ljava/lang/String;

    return-void
.end method

.method private static synthetic gEmmrt()[LUrWwQ/APzjaq$iWcliX;
    .locals 4

    sget v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    xor-int/lit16 v1, v0, 0xbb5

    if-eqz v1, :cond_2

    :goto_0
    sget v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x32

    if-eq v1, v2, :cond_1

    const/16 v0, 0xab

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    rem-int/lit8 v0, v0, 0x69

    xor-int/lit16 v0, v0, 0xeb5

    sput v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    goto :goto_1

    :cond_1
    add-int/2addr v0, v0

    rem-int/lit8 v0, v0, 0x3b

    sput v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    goto :goto_0

    :cond_2
    sget-object v1, LUrWwQ/APzjaq$iWcliX;->ROOT_BEER:LUrWwQ/APzjaq$iWcliX;

    xor-int/lit16 v0, v0, 0xbb5

    if-eqz v0, :cond_4

    :goto_2
    sget v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    add-int/lit8 v2, v0, 0x1a

    const/16 v3, 0x29

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    add-int v2, v0, v0

    add-int/2addr v2, v0

    sput v2, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    :cond_4
    sget-object v0, LUrWwQ/APzjaq$iWcliX;->EXTRA_DATA:LUrWwQ/APzjaq$iWcliX;

    sget v2, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    xor-int/lit16 v2, v2, 0xbb5

    if-eqz v2, :cond_8

    :goto_3
    sget v2, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    add-int/lit8 v0, v2, 0x27

    const/16 v1, 0x5f

    if-eq v0, v1, :cond_7

    const/16 v1, 0xa8

    if-eq v0, v1, :cond_6

    const/16 v1, 0xba

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0x6c

    const/16 v1, 0x18

    invoke-static {v2, v0, v1, v2}, Lf;->x(IIII)I

    move-result v0

    :goto_4
    sput v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    goto :goto_3

    :cond_6
    shr-int/lit8 v0, v2, 0x2

    rem-int/lit8 v0, v0, 0x7d

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    add-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x1382

    rem-int/lit8 v0, v0, 0x22

    sput v0, LUrWwQ/APzjaq$iWcliX;->Jsj:I

    goto :goto_5

    :cond_8
    sget-object v2, LUrWwQ/APzjaq$iWcliX;->DEVICE_SDK:LUrWwQ/APzjaq$iWcliX;

    filled-new-array {v1, v0, v2}, [LUrWwQ/APzjaq$iWcliX;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUrWwQ/APzjaq$iWcliX;
    .locals 1

    const-class v0, LUrWwQ/APzjaq$iWcliX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUrWwQ/APzjaq$iWcliX;

    return-object p0
.end method

.method public static values()[LUrWwQ/APzjaq$iWcliX;
    .locals 1

    sget-object v0, LUrWwQ/APzjaq$iWcliX;->gkhjaB:[LUrWwQ/APzjaq$iWcliX;

    invoke-virtual {v0}, [LUrWwQ/APzjaq$iWcliX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUrWwQ/APzjaq$iWcliX;

    return-object v0
.end method
