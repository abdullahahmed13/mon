.class LQfgSZK/QSusPL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CtD:I = 0x2045

.field public static UWz:I = 0x1c88


# instance fields
.field private DSQmlG:LQfgSZK/OmYuqg;

.field private QsSAnx:LQfgSZK/OeawrH$OeawrH;

.field private RmfWkP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dDrZvQ:LQfgSZK/DCUTEI;

.field private fFJGOW:LQfgSZK/ZqidTP;

.field private iPtEDJ:LQfgSZK/DIIpTV;

.field private wKqYl:Ljava/lang/String;

.field private zOfbeL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQfgSZK/ZqidTP;Ljava/lang/String;Ljava/lang/String;LQfgSZK/DCUTEI;LQfgSZK/DIIpTV;LQfgSZK/OeawrH$OeawrH;Ljava/util/Map;LQfgSZK/OmYuqg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/ZqidTP;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LQfgSZK/DCUTEI;",
            "LQfgSZK/DIIpTV;",
            "LQfgSZK/OeawrH$OeawrH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LQfgSZK/OmYuqg;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQfgSZK/QSusPL;->fFJGOW:LQfgSZK/ZqidTP;

    sget p1, LQfgSZK/QSusPL;->CtD:I

    const/16 v0, 0x2044

    if-gt p1, v0, :cond_2

    :goto_0
    sget p1, LQfgSZK/QSusPL;->CtD:I

    add-int/lit8 v1, p1, 0x4e

    const/16 v2, 0x17

    if-eq v1, v2, :cond_1

    const/16 p1, 0x3c

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/QSusPL;->CtD:I

    mul-int/lit8 p1, p1, 0x33

    xor-int/lit16 p1, p1, 0xe9a

    sput p1, LQfgSZK/QSusPL;->CtD:I

    goto :goto_1

    :cond_1
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x3f

    sput p1, LQfgSZK/QSusPL;->CtD:I

    :cond_2
    iput-object p2, p0, LQfgSZK/QSusPL;->wKqYl:Ljava/lang/String;

    sget p1, LQfgSZK/QSusPL;->CtD:I

    xor-int/lit16 p2, p1, 0x2045

    if-eqz p2, :cond_6

    :goto_2
    sget p2, LQfgSZK/QSusPL;->CtD:I

    add-int/lit8 p1, p2, 0xd

    const/16 p3, 0x35

    if-eq p1, p3, :cond_5

    const/16 p3, 0xa6

    if-eq p1, p3, :cond_4

    const/16 p3, 0x16a

    if-eq p1, p3, :cond_3

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, p2, 0x195b

    sput p1, LQfgSZK/QSusPL;->CtD:I

    goto :goto_2

    :cond_4
    add-int p1, p2, p2

    shr-int/lit8 p1, p1, 0x1d

    :goto_3
    sput p1, LQfgSZK/QSusPL;->CtD:I

    :cond_5
    sget p1, LQfgSZK/QSusPL;->CtD:I

    const/16 p3, 0x3d

    const/16 p4, 0x18

    invoke-static {p1, p3, p2, p4}, Lf;->v(IIII)I

    move-result p1

    goto :goto_3

    :cond_6
    iput-object p3, p0, LQfgSZK/QSusPL;->zOfbeL:Ljava/lang/String;

    xor-int/lit16 p1, p1, 0x2045

    if-eqz p1, :cond_b

    :goto_4
    sget p1, LQfgSZK/QSusPL;->CtD:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0xf

    if-eq p2, p3, :cond_a

    const/16 p3, 0x50

    if-eq p2, p3, :cond_8

    const/16 p3, 0xb8

    if-eq p2, p3, :cond_7

    const/16 p1, 0x17c

    if-eq p2, p1, :cond_9

    goto :goto_4

    :cond_7
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x8f7

    sput p1, LQfgSZK/QSusPL;->CtD:I

    goto :goto_6

    :cond_8
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0x1142

    add-int/2addr p2, p1

    sput p2, LQfgSZK/QSusPL;->CtD:I

    :cond_9
    sget p1, LQfgSZK/QSusPL;->CtD:I

    mul-int/lit8 p1, p1, 0x10

    rem-int/lit8 p1, p1, 0x1c

    :goto_5
    sput p1, LQfgSZK/QSusPL;->CtD:I

    goto :goto_4

    :cond_a
    mul-int/lit8 p1, p1, 0x68

    xor-int/lit16 p1, p1, 0xb2d

    goto :goto_5

    :cond_b
    :goto_6
    sget p1, LQfgSZK/QSusPL;->UWz:I

    xor-int/lit16 p1, p1, 0x1c88

    if-eqz p1, :cond_10

    sget p1, LQfgSZK/QSusPL;->CtD:I

    if-gt p1, v0, :cond_d

    :goto_7
    sget p1, LQfgSZK/QSusPL;->CtD:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x63

    if-eq p2, p3, :cond_c

    goto :goto_7

    :cond_c
    rem-int/lit8 p1, p1, 0x11

    rem-int/lit8 p1, p1, 0x20

    sput p1, LQfgSZK/QSusPL;->CtD:I

    goto :goto_7

    :cond_d
    :goto_8
    sget p1, LQfgSZK/QSusPL;->UWz:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x46

    if-eq p2, p3, :cond_f

    const/16 p3, 0x10b

    if-eq p2, p3, :cond_e

    goto :goto_8

    :cond_e
    mul-int/lit8 p1, p1, 0x26

    shr-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/QSusPL;->UWz:I

    goto :goto_a

    :cond_f
    :goto_9
    sget p2, LQfgSZK/QSusPL;->UWz:I

    xor-int/lit16 p2, p2, 0x14ef

    add-int/2addr p2, p1

    sput p2, LQfgSZK/QSusPL;->UWz:I

    goto :goto_9

    :cond_10
    :goto_a
    iput-object p4, p0, LQfgSZK/QSusPL;->dDrZvQ:LQfgSZK/DCUTEI;

    iput-object p5, p0, LQfgSZK/QSusPL;->iPtEDJ:LQfgSZK/DIIpTV;

    iput-object p6, p0, LQfgSZK/QSusPL;->QsSAnx:LQfgSZK/OeawrH$OeawrH;

    iput-object p7, p0, LQfgSZK/QSusPL;->RmfWkP:Ljava/util/Map;

    iput-object p8, p0, LQfgSZK/QSusPL;->DSQmlG:LQfgSZK/OmYuqg;

    return-void
.end method


# virtual methods
.method public OVMstZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/QSusPL;->wKqYl:Ljava/lang/String;

    return-object v0
.end method

.method public RcLksq()LQfgSZK/DCUTEI;
    .locals 1

    iget-object v0, p0, LQfgSZK/QSusPL;->dDrZvQ:LQfgSZK/DCUTEI;

    return-object v0
.end method

.method public ULRxlR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/QSusPL;->zOfbeL:Ljava/lang/String;

    return-object v0
.end method

.method public aPFruk()LQfgSZK/ZqidTP;
    .locals 1

    iget-object v0, p0, LQfgSZK/QSusPL;->fFJGOW:LQfgSZK/ZqidTP;

    return-object v0
.end method

.method public apNKau()LQfgSZK/OeawrH$OeawrH;
    .locals 1

    iget-object v0, p0, LQfgSZK/QSusPL;->QsSAnx:LQfgSZK/OeawrH$OeawrH;

    return-object v0
.end method

.method public gBtXYZ()LQfgSZK/DIIpTV;
    .locals 1

    iget-object v0, p0, LQfgSZK/QSusPL;->iPtEDJ:LQfgSZK/DIIpTV;

    return-object v0
.end method

.method public hdBMmm()LQfgSZK/OmYuqg;
    .locals 1

    iget-object v0, p0, LQfgSZK/QSusPL;->DSQmlG:LQfgSZK/OmYuqg;

    return-object v0
.end method

.method public ruDxL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LQfgSZK/QSusPL;->RmfWkP:Ljava/util/Map;

    return-object v0
.end method
