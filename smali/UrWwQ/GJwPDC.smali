.class LUrWwQ/GJwPDC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUrWwQ/UvInmK;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "DefaultLocale"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUrWwQ/GJwPDC$aCJeUa;,
        LUrWwQ/GJwPDC$gJwPDC;
    }
.end annotation


# static fields
.field private static final DSlnna:I = -0x1

.field static DlIaRS:Ljava/lang/String; = null

.field private static final DuUiMQ:I = -0x2

.field private static OqXlpQ:LUrWwQ/AMdTsG; = null

.field public static dhD:I = 0x0

.field private static final hRmEqY:I = 0x0

.field private static iBWZTv:Ljava/lang/String; = null

.field public static uwW:I = 0x2165


# instance fields
.field private final DSWDpv:LUrWwQ/HcaOpD;

.field private final QAJSzb:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private QicRzQ:LUrWwQ/DQNIlY;

.field private QlXssU:Ljava/lang/Boolean;

.field private RQIuFW:I

.field private RhOsjf:LUrWwQ/HCaaxA;

.field private final UIdqCr:LUrWwQ/ODadJg;

.field private UNkHBn:I

.field private final USUXMs:LUrWwQ/UYSNSl;

.field private aqTpdn:Ljava/lang/String;

.field private final dJDjYm:LUrWwQ/FAsPzt;

.field private final fdXdrA:LUrWwQ/DvncQA;

.field private gOktZt:Ljava/lang/String;

.field private final gidKUJ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private hpOxJO:Z

.field private final iCuMNW:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ihAMkE:LUrWwQ/GJwPDC$gJwPDC;

.field private final ikJgzO:LUrWwQ/DFImYA;

.field final szYiFA:LUrWwQ/GJwPDC$aCJeUa;

.field private final zXwSbL:LUrWwQ/SacBXA$sFnSQu;

.field private final zshsIj:Landroid/app/Activity;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1109

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, ".?\n"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/GJwPDC;->iBWZTv:Ljava/lang/String;

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/GJwPDC;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILUrWwQ/SacBXA$sFnSQu;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # LUrWwQ/SacBXA$sFnSQu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LUrWwQ/GJwPDC;->iCuMNW:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LUrWwQ/GJwPDC$aCJeUa;

    invoke-direct {v0}, LUrWwQ/GJwPDC$aCJeUa;-><init>()V

    iput-object v0, p0, LUrWwQ/GJwPDC;->szYiFA:LUrWwQ/GJwPDC$aCJeUa;

    new-instance v0, LUrWwQ/UYSNSl;

    invoke-direct {v0}, LUrWwQ/UYSNSl;-><init>()V

    iput-object v0, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    new-instance v0, LUrWwQ/GJwPDC$gJwPDC;

    invoke-direct {v0, p0}, LUrWwQ/GJwPDC$gJwPDC;-><init>(LUrWwQ/GJwPDC;)V

    iput-object v0, p0, LUrWwQ/GJwPDC;->ihAMkE:LUrWwQ/GJwPDC$gJwPDC;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LUrWwQ/GJwPDC;->QAJSzb:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LUrWwQ/GJwPDC;->gidKUJ:Ljava/util/WeakHashMap;

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~eT~\u000bPbje^KWS\u0013\rT\u001a\u0015BZWFyK\u0004\u0018O"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    iput p2, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    iput-object p3, p0, LUrWwQ/GJwPDC;->zXwSbL:LUrWwQ/SacBXA$sFnSQu;

    new-instance p2, LUrWwQ/HcaOpD;

    invoke-direct {p2, p1}, LUrWwQ/HcaOpD;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    new-instance p2, LUrWwQ/ODadJg;

    invoke-direct {p2}, LUrWwQ/ODadJg;-><init>()V

    iput-object p2, p0, LUrWwQ/GJwPDC;->UIdqCr:LUrWwQ/ODadJg;

    invoke-static {p1, p2}, LUrWwQ/GJwPDC;->UuiTng(Landroid/app/Activity;LUrWwQ/ODadJg;)V

    sget-boolean p3, LUrWwQ/AXRalW;->hwPlKi:Z

    if-eqz p3, :cond_0

    new-instance p3, LUrWwQ/HCaaxA;

    invoke-direct {p3, p1, p2}, LUrWwQ/HCaaxA;-><init>(Landroid/content/Context;LUrWwQ/ODadJg;)V

    iput-object p3, p0, LUrWwQ/GJwPDC;->RhOsjf:LUrWwQ/HCaaxA;

    :cond_0
    new-instance p2, LUrWwQ/DFImYA;

    invoke-direct {p2, p1}, LUrWwQ/DFImYA;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LUrWwQ/GJwPDC;->ikJgzO:LUrWwQ/DFImYA;

    new-instance p2, LUrWwQ/DvncQA;

    invoke-static {}, LUrWwQ/AXRalW;->OXIDfZ()Z

    move-result p3

    invoke-direct {p2, p1, p3}, LUrWwQ/DvncQA;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    new-instance p1, LUrWwQ/FAsPzt;

    invoke-direct {p1, p2}, LUrWwQ/FAsPzt;-><init>(LUrWwQ/DvncQA;)V

    iput-object p1, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    invoke-virtual {p0}, LUrWwQ/GJwPDC;->zMVpbW()V

    invoke-direct {p0}, LUrWwQ/GJwPDC;->NeMPe()V

    return-void
.end method

.method private DAVwRa(Ljava/lang/String;)Z
    .locals 9

    invoke-static {}, LUrWwQ/AXRalW;->QTmead()Ljava/util/Set;

    move-result-object v0

    const-string v1, "IpIkNEL\u007f|"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "q~TgB_f>jGP\u0003\r\u000c[\u0000\u0016\\S]]CUKxTYW^J\u0002\u0012U"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LUrWwQ/GJwPDC;->uwW:I

    const/16 v4, 0x49

    const/16 v5, 0x7e

    const/16 v6, 0x2164

    if-gt v3, v6, :cond_3

    :goto_0
    sget v3, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v7, v3, 0xd

    const/16 v8, 0x55

    if-eq v7, v8, :cond_1

    if-eq v7, v5, :cond_2

    const/16 v8, 0xb3

    if-eq v7, v8, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, v3

    mul-int/lit8 p1, p1, 0x45

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v3, v3, 0x1

    rem-int/lit8 v3, v3, 0x16

    sput v3, LUrWwQ/GJwPDC;->uwW:I

    :cond_2
    sget v3, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v3, v3, 0x64

    rem-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x3e

    sput v3, LUrWwQ/GJwPDC;->uwW:I

    :cond_3
    sget v3, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v3, v3, 0x1109

    if-eqz v3, :cond_13

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_5

    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    xor-int/lit16 v0, p1, 0xd4e

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0xa

    const/16 v3, 0x2f

    if-eq v0, v1, :cond_c

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_7

    const/16 v1, 0xf2

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget v0, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x11b3

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr v0, p1

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_b

    :goto_6
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v2, v1, 0x68

    const/4 v4, 0x7

    if-eq v2, v4, :cond_a

    const/16 v4, 0xb8

    if-eq v2, v4, :cond_8

    const/16 v4, 0x12d

    if-eq v2, v4, :cond_9

    goto :goto_6

    :cond_8
    mul-int/lit8 v2, v1, 0x9

    shr-int/lit8 v2, v2, 0x31

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_9
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x1cc

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_a
    shr-int/lit8 v1, v1, 0x32

    shr-int/2addr v1, v3

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_b
    :goto_7
    shr-int/lit8 v0, v0, 0x7a

    mul-int/lit8 v0, v0, 0x79

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_5

    :cond_c
    :goto_8
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    const/16 v1, 0x52

    if-gt v0, v6, :cond_e

    :goto_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p1, p1, 0x5b

    const/16 v0, 0x62

    if-eq p1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_a
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x158f

    mul-int/2addr p1, v1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_e
    const/16 v2, 0x7c

    invoke-static {p1, v5, v1, v2}, Lf;->z(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 p1, v0, 0x2165

    if-eqz p1, :cond_c

    :goto_b
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x34

    if-eq v0, v3, :cond_11

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_10

    const/16 p1, 0x11a

    if-eq v0, p1, :cond_f

    const/16 p1, 0x188

    if-eq v0, p1, :cond_12

    goto :goto_b

    :cond_f
    :goto_c
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x2c

    const/16 v1, 0x70

    invoke-static {p1, v0, v1, v4}, Lf;->C(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_c

    :cond_10
    mul-int/lit8 p1, p1, 0x5b

    xor-int/lit16 p1, p1, 0xa45

    rem-int/lit8 p1, p1, 0x5f

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_8

    :cond_11
    :goto_d
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x79

    mul-int/lit8 p1, p1, 0x4d

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_12
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x46

    xor-int/lit16 p1, p1, 0x562

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_d

    :cond_13
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v3

    sget v4, LUrWwQ/GJwPDC;->uwW:I

    if-gt v4, v6, :cond_18

    :goto_e
    sget v4, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p1, v4, 0x1a

    const/16 v0, 0x44

    if-eq p1, v0, :cond_17

    const/16 v0, 0x101

    if-eq p1, v0, :cond_16

    const/16 v0, 0x13d

    if-eq p1, v0, :cond_15

    const/16 v0, 0x16f

    if-eq p1, v0, :cond_14

    goto :goto_e

    :cond_14
    add-int p1, v4, v4

    xor-int/lit16 p1, p1, 0x17ce

    :goto_f
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_11

    :cond_15
    shr-int/lit8 p1, v4, 0x32

    shr-int/lit8 p1, p1, 0x1c

    :goto_10
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_12

    :cond_16
    :goto_11
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, v4

    mul-int/lit8 p1, p1, 0x26

    xor-int/lit16 p1, p1, 0x12ad

    goto :goto_f

    :cond_17
    :goto_12
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x65

    const/16 v1, 0xe

    invoke-static {p1, v0, v4, v1}, Lf;->s(IIII)I

    move-result p1

    goto :goto_10

    :cond_18
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private DCvXhQ(Landroid/widget/EditText;Ljava/lang/String;)Z
    .locals 13
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, LUrWwQ/AXRalW;->hqereC:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_24

    invoke-static {}, LUrWwQ/AXRalW;->ONmWPY()Ljava/util/Set;

    move-result-object v0

    const-string v2, "IpIkNEL\u007f|"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "q~TgB_f>jGP\u0003\r\u000c[\u0000\u0016XU@YTTiWXP_I\u0003\u001dD"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget v5, LUrWwQ/GJwPDC;->dhD:I

    const/16 v6, 0x8

    const/16 v7, 0x2f

    const/16 v8, 0x1108

    const/16 v9, 0x45

    const/16 v10, 0x34

    const/16 v11, 0x2164

    if-gt v5, v8, :cond_f

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    const/16 v5, 0x5a

    if-eqz p1, :cond_2

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x34

    if-eq p2, v9, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    rem-int/2addr p2, v5

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v12, 0x21

    if-gt p2, v11, :cond_5

    :goto_3
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v0, p2, 0xea

    const/16 v2, 0x2a

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_3

    goto :goto_3

    :cond_3
    shr-int/lit8 v0, p2, 0x29

    add-int/2addr v0, p2

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_4
    :goto_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x62

    mul-int/2addr p1, v12

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_5
    :goto_5
    add-int/2addr p1, v10

    if-eq p1, v6, :cond_6

    goto :goto_2

    :cond_6
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p2, p2, 0x2165

    if-eqz p2, :cond_b

    :goto_6
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v0, p2, 0x82

    const/16 v2, 0x49

    if-eq v0, v2, :cond_a

    const/16 v2, 0x54

    if-eq v0, v2, :cond_8

    const/16 v2, 0xea

    if-eq v0, v2, :cond_7

    const/16 v2, 0xed

    if-eq v0, v2, :cond_9

    goto :goto_6

    :cond_7
    rem-int/lit8 p2, p2, 0x7e

    shr-int/2addr p2, v9

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_8
    :goto_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x17

    invoke-static {p1, v12, p2, v0}, Lf;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0xf

    add-int/2addr p1, p2

    xor-int/lit16 p1, p1, 0x6fe

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_a
    const/16 v0, 0x5e

    const/16 v2, 0xb

    const/16 v3, 0x5c

    invoke-static {p2, v0, v2, v3}, LQfgSZK/a;->A(IIII)I

    move-result p2

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    :cond_b
    xor-int/lit16 p1, p1, 0xe02

    shr-int/lit8 p1, p1, 0x58

    rem-int/2addr p1, v1

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v11, :cond_6

    :goto_8
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x75

    if-eq p2, v5, :cond_d

    const/16 v0, 0xca

    if-eq p2, v0, :cond_e

    const/16 v0, 0xd4

    if-eq p2, v0, :cond_c

    goto :goto_8

    :cond_c
    mul-int/lit16 p1, p1, 0x1332

    xor-int/lit16 p1, p1, 0xdd7

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_8

    :cond_d
    :goto_9
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p2, p2, 0x74

    xor-int/lit16 p2, p2, 0x612

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    :cond_e
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p2, p2, 0x3a

    mul-int/lit8 p2, p2, 0x72

    shr-int/lit8 p2, p2, 0x4e

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_9

    :cond_f
    invoke-static {v3, v4}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ppHgNUGwiDFP\nJGIBT]]A\u0011\u0017\nM\u001a"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0x2165

    if-eqz v2, :cond_14

    :goto_a
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0x48

    if-eq p2, v0, :cond_13

    const/16 v0, 0x88

    if-eq p2, v0, :cond_10

    const/16 p1, 0x129

    if-eq p2, p1, :cond_12

    const/16 p1, 0x141

    if-eq p2, p1, :cond_11

    goto :goto_a

    :cond_10
    rem-int/lit8 p1, p1, 0x20

    rem-int/lit8 p1, p1, 0x22

    xor-int/lit16 p1, p1, 0xc26

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_11
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x29

    mul-int/lit8 p1, p1, 0x71

    xor-int/lit16 p1, p1, 0x9a1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_12
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0xb6f

    shr-int/lit8 p1, p1, 0x4d

    xor-int/lit16 p1, p1, 0x12a2

    :goto_b
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_13
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2fc

    goto :goto_b

    :cond_14
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_15
    invoke-static {}, LUrWwQ/AXRalW;->efDGm()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "q~TgB_f>jGP\u0003\r\u000c[\u0000\u0016[[A_P\\iWXP_I\u0003\u001dD"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, LUrWwQ/GJwPDC;->uwW:I

    if-gt v4, v11, :cond_17

    :goto_c
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p1, p1, 0xd0

    const/16 p2, 0x63

    if-eq p1, p2, :cond_16

    goto :goto_c

    :cond_16
    :goto_d
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x31

    xor-int/lit16 p1, p1, 0x1185

    shr-int/2addr p1, v9

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_d

    :cond_17
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, LUrWwQ/GJwPDC;->dhD:I

    const/16 v3, 0x14

    if-gt v1, v8, :cond_20

    :goto_e
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p1, v1, 0x41

    if-eq p1, v3, :cond_18

    const/16 p2, 0xc7

    if-eq p1, p2, :cond_1c

    goto :goto_e

    :cond_18
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, p2, 0x2165

    if-eqz v0, :cond_1a

    :goto_f
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p1, p1, 0xf7

    const/16 p2, 0x3e

    if-eq p1, p2, :cond_19

    goto :goto_f

    :cond_19
    :goto_10
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x67

    mul-int/lit8 p1, p1, 0x6f

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_10

    :cond_1a
    shr-int/lit8 p1, p1, 0x66

    xor-int/lit16 p1, p1, 0x1459

    rem-int/lit8 p1, p1, 0x20

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    if-gt p2, v11, :cond_1c

    :goto_11
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p1, p1, 0xa9

    const/16 p2, 0x33

    if-eq p1, p2, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_12
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x35

    mul-int/lit8 p1, p1, 0x2b

    shr-int/lit8 p1, p1, 0xf

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_12

    :cond_1c
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr p1, v1

    rem-int/2addr p1, v7

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_18

    :goto_13
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p2, p1, 0x9c

    if-eq p2, v6, :cond_1f

    if-eq p2, v10, :cond_1e

    const/16 v0, 0x43

    if-eq p2, v0, :cond_1d

    goto :goto_13

    :cond_1d
    rem-int/lit8 p1, p1, 0x12

    rem-int/lit8 p1, p1, 0x5d

    xor-int/lit16 p1, p1, 0xd2c

    :goto_14
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_13

    :cond_1e
    :goto_15
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_15

    :cond_1f
    rem-int/lit8 p1, p1, 0x69

    mul-int/lit8 p1, p1, 0x51

    xor-int/lit16 p1, p1, 0x11aa

    goto :goto_14

    :cond_20
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "s~IaJ]GwiDFP\nJGIBT]]A\u0011\u0017\nM\u001a"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_23

    :goto_16
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p2, p1, 0x111

    if-eq p2, v3, :cond_22

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_21

    goto :goto_16

    :cond_21
    :goto_17
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p2, p2, 0x52

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_17

    :cond_22
    mul-int/lit16 p2, p1, 0xcc3

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_16

    :cond_23
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_24
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result p1

    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->OvfOZb(I)Z

    move-result p1

    return p1
.end method

.method private static DMEdRm()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "ktI\u007fB^o"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".?\u000b\"\u001b"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private DOcZzj(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, LUrWwQ/AXRalW;->iYJXmv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, LUrWwQ/ZTOFMF;->getBhsIdTag()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LUrWwQ/ZTOFMF;->getBhsIdTag()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->nwZCZ(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->gbfdLw(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    const-string p1, "h\u007f_iMXo{h"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method private static DTREnK(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    const-string p0, "\".\u0004"

    :goto_0
    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "S^iAj}"

    goto :goto_0

    :cond_1
    const-string p0, "QPhX"

    goto :goto_0

    :cond_2
    const-string p0, "[]n_c"

    goto :goto_0
.end method

.method private NeMPe()V
    .locals 1

    .line 1
    invoke-direct {p0}, LUrWwQ/GJwPDC;->fmaExE()LUrWwQ/DQNIlY;

    move-result-object v0

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->NeMPe(LUrWwQ/DQNIlY;)V

    return-void
.end method

.method private static OdUctL(I)Z
    .locals 1

    const/16 v0, 0xe1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private OdePzY()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LUrWwQ/DQNIlY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v0}, LUrWwQ/UYSNSl;->fOzGOI()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method private OvfOZb(I)Z
    .locals 4

    and-int/lit16 p1, p1, 0xfff

    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->aqERuc(I)Z

    move-result v0

    const/16 v1, 0x2164

    const/16 v2, 0x1108

    if-nez v0, :cond_6

    sget v0, LUrWwQ/GJwPDC;->dhD:I

    if-gt v0, v2, :cond_4

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_1

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x41

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p1, p1, 0x34

    const/16 v0, 0x38

    if-eq p1, v0, :cond_2

    goto :goto_2

    :cond_2
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 p1, p1, 0x58

    mul-int/lit16 p1, p1, 0x2f8

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v1, :cond_2

    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x52

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v0, 0xe

    const/16 v1, 0xa

    invoke-static {p1, v0, p1, v1}, Lf;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_4
    invoke-static {p1}, LUrWwQ/GJwPDC;->OdUctL(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LUrWwQ/GJwPDC;->fBSDuz(I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_4
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    const/4 v0, 0x1

    if-gt p1, v2, :cond_11

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_a

    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x4e

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_9

    const/16 v1, 0xdd

    if-eq v0, v1, :cond_8

    const/16 v1, 0x126

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x90e

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x39

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_8
    :goto_7
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v0, v0, 0x46

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_9
    xor-int/lit16 p1, p1, 0x1128

    shr-int/lit8 p1, p1, 0x1c

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_a
    :goto_8
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v2, p1, 0x27

    const/16 v3, 0x1d

    if-eq v2, v3, :cond_10

    const/16 v3, 0x32

    if-eq v2, v3, :cond_c

    const/16 v3, 0x63

    if-eq v2, v3, :cond_b

    goto :goto_8

    :cond_b
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x2e

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_8

    :cond_c
    rem-int/lit8 v2, p1, 0x33

    sget v3, LUrWwQ/GJwPDC;->uwW:I

    if-gt v3, v1, :cond_f

    :goto_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v0, p1, 0x8f

    const/16 v1, 0x61

    if-eq v0, v1, :cond_e

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_d

    goto :goto_9

    :cond_d
    mul-int/lit8 v0, p1, 0x10

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_e
    :goto_a
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x16

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_f
    add-int/2addr v2, p1

    add-int/2addr v2, p1

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    :cond_10
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    rem-int/lit8 p1, p1, 0x4c

    xor-int/lit16 p1, p1, 0xdfe

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    :cond_11
    return v0
.end method

.method private QYnEuT(Landroid/view/View;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    sget v3, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v3, v3, 0x1109

    if-eqz v3, :cond_1

    :goto_0
    sget v3, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v4, v3, 0x27

    const/16 v5, 0x4d

    if-eq v4, v5, :cond_6

    const/16 v5, 0xe2

    if-eq v4, v5, :cond_5

    const/16 v5, 0x18d

    if-eq v4, v5, :cond_9

    const/16 v3, 0x233

    if-eq v4, v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit8 p1, p1, 0x43

    xor-int/lit16 p1, p1, 0x8b1

    shr-int/lit8 p1, p1, 0x77

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_2

    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x33

    if-eq v0, v1, :cond_4

    const/16 p1, 0xad

    if-eq v0, p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0xf7f

    mul-int/lit8 p1, p1, 0x19

    shr-int/lit8 p1, p1, 0x1b

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_4
    shr-int/lit8 p1, p1, 0x6

    mul-int/lit8 p1, p1, 0x40

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_5
    add-int/2addr v3, v3

    shr-int/lit8 v3, v3, 0x41

    sput v3, LUrWwQ/GJwPDC;->dhD:I

    sget v3, LUrWwQ/GJwPDC;->uwW:I

    const/16 v4, 0x2164

    if-gt v3, v4, :cond_1

    goto :goto_6

    :cond_6
    add-int v4, v3, v3

    shr-int/lit8 v4, v4, 0x48

    sput v4, LUrWwQ/GJwPDC;->dhD:I

    sget v4, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v4, v4, 0x2165

    if-eqz v4, :cond_9

    :goto_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x49

    if-eq v0, v1, :cond_8

    const/16 p1, 0x5a

    if-eq v0, p1, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x5e

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_8
    mul-int/lit8 p1, p1, 0x29

    xor-int/lit16 p1, p1, 0x64a

    shr-int/lit8 p1, p1, 0xe

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_9
    sget v4, LUrWwQ/GJwPDC;->dhD:I

    const/16 v5, 0x73

    invoke-static {v4, v3, v3, v5}, Lf;->w(IIII)I

    move-result v3

    sput v3, LUrWwQ/GJwPDC;->dhD:I

    sget v3, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v3, v3, 0x2165

    if-eqz v3, :cond_1

    :goto_6
    sget v3, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p1, v3, 0x27

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa1

    if-eq p1, v0, :cond_b

    const/16 v0, 0xcb

    if-eq p1, v0, :cond_a

    goto :goto_6

    :cond_a
    rem-int/lit8 v3, v3, 0xd

    shr-int/lit8 p1, v3, 0x79

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_b
    :goto_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x54

    shr-int/lit8 p1, p1, 0xc

    mul-int/lit8 p1, p1, 0x5f

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_c
    :goto_8
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x6e

    add-int/2addr p1, v3

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_8

    :cond_d
    return-object v0
.end method

.method public static synthetic RPDqYP(LUrWwQ/GJwPDC;Z)Z
    .locals 0

    iput-boolean p1, p0, LUrWwQ/GJwPDC;->hpOxJO:Z

    return p1
.end method

.method public static synthetic RbSkkE(LUrWwQ/GJwPDC;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, LUrWwQ/GJwPDC;->QlXssU:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic RlQdEF(LUrWwQ/GJwPDC;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    return-object p0
.end method

.method private RqQhgM()Lorg/json/JSONArray;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    invoke-virtual {v1, v0}, LUrWwQ/HcaOpD;->imPicA(Lorg/json/JSONObject;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ktI\u007fB^o"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".?\n"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v3, "{v"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic RvGrYQ(LUrWwQ/GJwPDC;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, LUrWwQ/GJwPDC;->aqTpdn:Ljava/lang/String;

    return-object p1
.end method

.method public static UuiTng(Landroid/app/Activity;LUrWwQ/ODadJg;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # LUrWwQ/ODadJg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, LUrWwQ/GJwPDC;->OqXlpQ:LUrWwQ/AMdTsG;

    if-nez v0, :cond_0

    new-instance v0, LUrWwQ/AMdTsG;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LUrWwQ/AMdTsG;-><init>(Landroid/content/Context;I)V

    sput-object v0, LUrWwQ/GJwPDC;->OqXlpQ:LUrWwQ/AMdTsG;

    :cond_0
    sget-object v0, LUrWwQ/GJwPDC;->OqXlpQ:LUrWwQ/AMdTsG;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, p1, p0}, LUrWwQ/AMdTsG;->zfABJn(LUrWwQ/ODadJg;I)V

    return-void
.end method

.method private aqERuc(I)Z
    .locals 3

    const/16 v0, 0x81

    if-ne p1, v0, :cond_5

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x2164

    const/4 v1, 0x1

    if-gt p1, v0, :cond_4

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x1a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/16 v2, 0xa6

    if-eq v0, v2, :cond_3

    const/16 v2, 0x147

    if-eq v0, v2, :cond_1

    const/16 p1, 0x1ed

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x5f

    xor-int/lit16 p1, p1, 0x1403

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x60

    rem-int/2addr p1, v1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, p1, 0x58

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_3
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x1f

    shr-int/lit8 p1, p1, 0x56

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_4
    return v1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private dGkmhR(Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;)LUrWwQ/DQNIlY;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x78

    const/16 v4, 0x2164

    if-gt v2, v4, :cond_4

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x38

    if-eq p2, p3, :cond_3

    const/16 p3, 0xd5

    if-eq p2, p3, :cond_1

    const/16 p3, 0xfc

    if-eq p2, p3, :cond_2

    const/16 p3, 0x14f

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p2, p2, 0x4bd

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x12

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    shr-int/lit8 p1, p1, 0x28

    rem-int/2addr p1, v3

    mul-int/lit8 p1, p1, 0x25

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p1, p1, 0x2db

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_3
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x79

    xor-int/lit16 p1, p1, 0x7d4

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_4
    sget v5, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v5, v5, 0x1109

    if-eqz v5, :cond_f

    if-gt v2, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    sget v2, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p1, v2, 0x41

    const/4 p2, 0x4

    if-eq p1, p2, :cond_8

    const/16 p2, 0x56

    if-eq p1, p2, :cond_6

    goto :goto_3

    :cond_6
    rem-int/lit8 v2, v2, 0x66

    mul-int/lit8 v2, v2, 0x41

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_5

    :goto_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x42

    if-eq p2, p3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x62

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_8
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p3, p2, 0x2165

    const/16 v0, 0x1f

    if-eqz p3, :cond_d

    :goto_6
    sget p3, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p1, p3, 0xd0

    const/16 p2, 0x2d

    if-eq p1, p2, :cond_b

    const/16 p2, 0xd2

    if-eq p1, p2, :cond_c

    const/16 p2, 0x185

    if-eq p1, p2, :cond_a

    const/16 p2, 0x1c7

    if-eq p1, p2, :cond_9

    goto :goto_6

    :cond_9
    :goto_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x52

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_a
    add-int p1, p3, p3

    rem-int/lit8 p1, p1, 0xe

    :goto_8
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_9

    :cond_b
    shr-int/lit8 p1, p3, 0x36

    xor-int/lit16 p1, p1, 0xb30

    rem-int/lit8 p1, p1, 0xb

    goto :goto_8

    :cond_c
    :goto_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, p3

    rem-int/lit8 p1, p1, 0x27

    goto :goto_8

    :cond_d
    invoke-static {p1, v3, v2, v2}, Lf;->o(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    if-gt p2, v4, :cond_8

    :goto_a
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x68

    if-eq p2, v0, :cond_e

    goto :goto_a

    :cond_e
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x27

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_f

    :cond_10
    iget-object v1, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v1, p1}, LUrWwQ/UYSNSl;->swSNOG(Ljava/lang/String;)LUrWwQ/DQNIlY;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, LUrWwQ/DQNIlY;->sSMYrx()Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v2, v2, 0x1109

    if-eqz v2, :cond_15

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_13

    :goto_b
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p2, p1, 0x82

    const/16 p3, 0x61

    if-eq p2, p3, :cond_12

    const/16 p3, 0x7f

    if-eq p2, p3, :cond_11

    goto :goto_b

    :cond_11
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0x123b

    :goto_c
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_12
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x79

    xor-int/lit16 p1, p1, 0x1207

    shr-int/lit8 p1, p1, 0x7e

    goto :goto_c

    :cond_13
    :goto_d
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p1, p1, 0x4e

    const/4 p2, 0x6

    if-eq p1, p2, :cond_14

    goto :goto_d

    :cond_14
    :goto_e
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 p1, p1, 0x39

    rem-int/lit8 p1, p1, 0x45

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_e

    :cond_15
    if-eqz p2, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {p2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_16

    invoke-virtual {p1, p3}, LUrWwQ/DQNIlY;->itFsUn(Landroid/widget/EditText;)V

    return-object p1

    :cond_16
    return-object v0

    :cond_17
    return-object p1

    :cond_18
    :goto_f
    return-object v0
.end method

.method private dhlDLS(JLUrWwQ/ZjEZPh$zjEZPh;IDLUrWwQ/DjQYue;LUrWwQ/DjQYue;LUrWwQ/DjQYue;)V
    .locals 10

    iget-object v0, p0, LUrWwQ/GJwPDC;->QicRzQ:LUrWwQ/DQNIlY;

    if-eqz v0, :cond_6

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, LUrWwQ/DQNIlY;->fbADHi(JLUrWwQ/ZjEZPh$zjEZPh;IDLUrWwQ/DjQYue;LUrWwQ/DjQYue;LUrWwQ/DjQYue;)V

    sget p1, LUrWwQ/GJwPDC;->dhD:I

    const/16 p2, 0x1108

    if-gt p1, p2, :cond_5

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_2

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x41

    if-eq p2, p3, :cond_1

    const/16 p3, 0xbd

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x4

    shr-int/lit8 p1, p1, 0x12

    xor-int/lit16 p1, p1, 0x5f3

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p2, p2, 0x2a

    xor-int/lit16 p2, p2, 0x567

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x57

    if-eq p2, p3, :cond_3

    goto :goto_2

    :cond_3
    sget p2, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x70

    sput p2, LUrWwQ/GJwPDC;->dhD:I

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p2, p2, 0x2165

    if-eqz p2, :cond_3

    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0x3b

    if-eq p2, p3, :cond_4

    goto :goto_3

    :cond_4
    xor-int/lit16 p1, p1, 0x1280

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    const-string p1, "IpIkNEL\u007f|"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "|u_XJCf{xmTFD]\u0008\u0002E\u0015YpGCBJPIhZH^]C\u000689#ltlR"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static fBSDuz(I)Z
    .locals 2

    const/16 v0, 0x12

    if-ne p0, v0, :cond_3

    sget p0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p0, p0, 0x2165

    if-eqz p0, :cond_2

    :goto_0
    sget p0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x35

    if-eq v0, v1, :cond_1

    const/16 p0, 0x4b

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p0, p0, 0x7a9

    xor-int/lit16 p0, p0, 0x6fb

    sput p0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    mul-int/lit8 p0, p0, 0x71

    xor-int/lit16 p0, p0, 0x1112

    sput p0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private fWqkIY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    sget v0, LUrWwQ/GJwPDC;->dhD:I

    const/16 v1, 0x1108

    if-gt v0, v1, :cond_1

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p1, p1, 0x1a

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit16 p1, p1, 0x888

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_1

    :cond_1
    const-string v0, ">Q\u0018"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private fmaExE()LUrWwQ/DQNIlY;
    .locals 4

    iget-object v0, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/EditText;

    const-string v2, "IpIkNEL\u007f|"

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "icBXDvdjXIPDO]\u007fNB]wF@CUAJ{SXOJ\u0018QIpjg\"ddWX]|\u007f0,{"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v0, v1}, LUrWwQ/UYSNSl;->zLnOGN(Landroid/widget/EditText;)LUrWwQ/DQNIlY;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "icBXDvdjXIPDO]\u007fNB]wF@CUAJ{SXOJ\u0018TSwvflu HEls+/z(ne5z|f1qa>XxrnM}os\u000b"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private ftxMWk()V
    .locals 8

    .line 1
    iget-object v0, p0, LUrWwQ/GJwPDC;->QicRzQ:LUrWwQ/DQNIlY;

    if-eqz v0, :cond_18

    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v2, 0x45

    const/16 v3, 0x2164

    if-gt v1, v3, :cond_4

    :goto_0
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v4, v1, 0x1a

    const/16 v5, 0x55

    if-eq v4, v2, :cond_2

    const/16 v6, 0xab

    if-eq v4, v6, :cond_1

    const/16 v6, 0x12b

    if-eq v4, v6, :cond_0

    const/16 v6, 0x191

    if-eq v4, v6, :cond_3

    goto :goto_0

    :cond_0
    rem-int/lit8 v4, v1, 0x79

    add-int/2addr v4, v1

    sput v4, LUrWwQ/GJwPDC;->uwW:I

    :cond_1
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 v1, v1, 0x53

    rem-int/2addr v1, v5

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_2
    mul-int/lit16 v0, v1, 0x600

    :goto_1
    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_3
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    const/16 v2, 0x19

    invoke-static {v0, v1, v5, v2}, Lf;->y(IIII)I

    move-result v0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v1, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v0, v1}, LUrWwQ/FAsPzt;->aLSAfw(Landroid/app/Activity;)V

    sget v0, LUrWwQ/GJwPDC;->dhD:I

    const/16 v1, 0x1108

    if-gt v0, v1, :cond_17

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x2165

    const/16 v1, 0x18

    if-eqz v0, :cond_7

    :goto_3
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v4, v0, 0x27

    if-eq v4, v1, :cond_6

    const/16 v5, 0x6d

    if-eq v4, v5, :cond_5

    goto :goto_3

    :cond_5
    xor-int/lit16 v0, v0, 0xae7

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_6
    :goto_4
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v0, v0, 0x71

    rem-int/lit8 v0, v0, 0x1f

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v4, v0, 0x1a

    const/16 v5, 0x40

    if-eq v4, v5, :cond_f

    const/16 v5, 0x66

    const/16 v6, 0x47

    if-eq v4, v5, :cond_c

    const/16 v5, 0x76

    if-eq v4, v5, :cond_b

    const/16 v5, 0x7c

    if-eq v4, v5, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    sput v1, LUrWwQ/GJwPDC;->dhD:I

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_8

    :goto_7
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v2, v1, 0x5b

    if-eq v2, v6, :cond_a

    const/16 v3, 0xc2

    if-eq v2, v3, :cond_9

    goto :goto_7

    :cond_9
    const/16 v2, 0x4a

    const/16 v3, 0x35

    invoke-static {v1, v2, v3, v1}, Lf;->x(IIII)I

    move-result v1

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_a
    const/16 v2, 0x2e

    const/16 v3, 0x11

    invoke-static {v1, v2, v3, v1}, Lf;->x(IIII)I

    move-result v1

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_b
    shr-int/lit8 v4, v0, 0x6a

    add-int/2addr v4, v0

    sput v4, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_5

    :cond_c
    mul-int/lit8 v0, v0, 0x64

    sget v4, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v4, v4, 0x2165

    if-eqz v4, :cond_e

    :goto_8
    sget v4, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v5, v4, 0x82

    const/16 v7, 0x1c

    if-eq v5, v7, :cond_d

    goto :goto_8

    :cond_d
    add-int/2addr v4, v4

    shr-int/2addr v4, v6

    sput v4, LUrWwQ/GJwPDC;->uwW:I

    :cond_e
    xor-int/lit16 v0, v0, 0x6d1

    mul-int/lit8 v0, v0, 0x34

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x2165

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    sget v0, LUrWwQ/GJwPDC;->dhD:I

    sget v4, LUrWwQ/GJwPDC;->uwW:I

    if-gt v4, v3, :cond_13

    :goto_9
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v1, v0, 0x75

    const/16 v3, 0x3b

    if-eq v1, v3, :cond_12

    const/16 v3, 0x99

    if-eq v1, v3, :cond_11

    const/16 v3, 0x124

    if-eq v1, v3, :cond_10

    goto :goto_9

    :cond_10
    shr-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1d

    :goto_a
    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_b

    :cond_11
    const/16 v1, 0x3c

    const/16 v2, 0x42

    invoke-static {v0, v1, v2, v0}, Lf;->B(IIII)I

    move-result v0

    goto :goto_a

    :cond_12
    :goto_b
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v0, v0, 0x57

    shr-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0xd

    goto :goto_a

    :cond_13
    shr-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3f

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v0, v4, 0x2165

    if-eqz v0, :cond_f

    :goto_c
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x60

    if-eq v1, v2, :cond_16

    const/16 v2, 0xac

    if-eq v1, v2, :cond_15

    const/16 v2, 0xcb

    if-eq v1, v2, :cond_14

    goto :goto_c

    :cond_14
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0xff3

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_c

    :cond_15
    :goto_d
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 v0, v0, 0x15

    xor-int/lit16 v0, v0, 0x443

    mul-int/lit8 v0, v0, 0x65

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_d

    :cond_16
    :goto_e
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x7b

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_e

    :cond_17
    iget-object v0, p0, LUrWwQ/GJwPDC;->UIdqCr:LUrWwQ/ODadJg;

    iget-object v1, p0, LUrWwQ/GJwPDC;->QicRzQ:LUrWwQ/DQNIlY;

    invoke-virtual {v1}, LUrWwQ/DQNIlY;->sSMYrx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LUrWwQ/ODadJg;->gJdVAk(Ljava/lang/String;)V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, p0, LUrWwQ/GJwPDC;->QicRzQ:LUrWwQ/DQNIlY;

    return-void
.end method

.method private gbDaxz()Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LUrWwQ/HcaOpD;->aGxrku(Z)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "i~NoC"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v1}, LUrWwQ/DvncQA;->dkkGHG()Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string/jumbo v2, "|}"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v1}, LUrWwQ/DvncQA;->DLSZDW()Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string/jumbo v2, "zh"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v1}, LUrWwQ/DvncQA;->UIPQCG()Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_3

    const-string v2, "pv"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, LUrWwQ/AuSjMn;->hMYvUO(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v2, "{v"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    invoke-virtual {v2, v0}, LUrWwQ/HcaOpD;->imPicA(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    const-string v2, ".?\n"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-object v1
.end method

.method private gbfdLw(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x2164

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    if-gt v2, v1, :cond_2

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 p1, p1, 0x795

    shr-int/lit8 p1, p1, 0x6

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_f

    sget v2, LUrWwQ/GJwPDC;->dhD:I

    const/16 v3, 0x1108

    if-gt v2, v3, :cond_e

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v0, p1, 0x34

    const/16 v2, 0x14

    if-eq v0, v2, :cond_5

    const/16 v2, 0x59

    if-eq v0, v2, :cond_4

    const/16 v2, 0x9b

    if-eq v0, v2, :cond_a

    goto :goto_1

    :cond_4
    const/16 v0, 0x25

    const/16 v2, 0x58

    const/16 v3, 0x2a

    invoke-static {p1, v0, v2, v3}, Lf;->z(IIII)I

    move-result v0

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_3

    :cond_5
    shr-int/lit8 v0, p1, 0xb

    xor-int/lit16 v0, v0, 0x3f3

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    if-gt v0, v1, :cond_a

    :goto_2
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v2, v0, 0x68

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/16 v3, 0xaf

    if-eq v2, v3, :cond_8

    const/16 v3, 0x163

    if-eq v2, v3, :cond_7

    const/16 v3, 0x20a

    if-eq v2, v3, :cond_6

    goto :goto_2

    :cond_6
    mul-int/lit16 v0, v0, 0x2266

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_7
    add-int v2, v0, v0

    xor-int/lit16 v2, v2, 0xe65

    mul-int/lit8 v2, v2, 0x6

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_8
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0xfa4

    add-int/2addr v2, v0

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_9
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v0

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_a
    :goto_3
    sget v0, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x24

    xor-int/lit16 p1, v0, 0x974

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_3

    :goto_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x52

    if-eq v0, v1, :cond_c

    const/16 v1, 0x78

    if-eq v0, v1, :cond_b

    const/16 p1, 0xc6

    if-eq v0, p1, :cond_d

    goto :goto_4

    :cond_b
    shr-int/lit8 p1, p1, 0x4f

    shr-int/lit8 p1, p1, 0x79

    shr-int/lit8 p1, p1, 0x2f

    :goto_5
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_c
    xor-int/lit16 p1, p1, 0x519

    rem-int/lit8 p1, p1, 0x9

    shr-int/lit8 p1, p1, 0x3e

    goto :goto_5

    :cond_d
    :goto_6
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p1, p1, 0x8b8

    shr-int/lit8 p1, p1, 0x45

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_f
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    if-gt v2, v1, :cond_14

    :goto_7
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0xa9

    const/16 v3, 0x4b

    if-eq v2, v3, :cond_13

    const/16 v3, 0xe0

    if-eq v2, v3, :cond_12

    const/16 v3, 0x1a5

    if-eq v2, v3, :cond_11

    const/16 v3, 0x20e

    if-eq v2, v3, :cond_10

    goto :goto_7

    :cond_10
    shr-int/lit8 p1, v1, 0x3d

    add-int/2addr p1, v1

    :goto_8
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_11
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x5d

    shr-int/lit8 p1, p1, 0x6c

    goto :goto_8

    :cond_12
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x72d

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_13
    shr-int/lit8 v1, v1, 0x1a

    mul-int/lit8 v1, v1, 0x6f

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0x2165

    if-eqz v2, :cond_16

    :goto_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p1, p1, 0x34

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_15

    goto :goto_9

    :cond_15
    :goto_a
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x10

    rem-int/lit8 p1, p1, 0x24

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_17
    return-object v0
.end method

.method private hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, p4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object p4

    invoke-virtual {p4, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-virtual {v0, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private hMYvUO(Ljava/util/Map;Lorg/json/JSONArray;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-direct {p0, p1, p3, p2, v0}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V

    .line 2
    invoke-static {p3}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 3
    const-string p3, "BxUhNI"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private hnKIxq()Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v1, "\u007fx"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo v1, "|\u007f_~DXe"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, LUrWwQ/GJwPDC;->DMEdRm()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-boolean v1, LUrWwQ/AXRalW;->gCViUf:Z

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, LUrWwQ/SiAJps;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-direct {v1, v2}, LUrWwQ/SiAJps;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LUrWwQ/SiAJps;->DEPxxc()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method private iEROzi()V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "neZ~_rnr`MAWCFF\u0007"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->ihAMkE:LUrWwQ/GJwPDC$gJwPDC;

    invoke-virtual {v0}, LUrWwQ/GJwPDC$gJwPDC;->dNqBMv()V

    iget-object v0, p0, LUrWwQ/GJwPDC;->iCuMNW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private declared-synchronized iKKnQh(Ljava/lang/String;)LUrWwQ/DQNIlY;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v0, p1}, LUrWwQ/UYSNSl;->zLnOGN(Ljava/lang/String;)LUrWwQ/DQNIlY;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private nwZCZ(Landroid/widget/EditText;)Ljava/lang/String;
    .locals 7
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, LUrWwQ/ZTOFMF;->getInheritBhsIdFromParentTag()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v1, 0x2165

    const/16 v3, 0x3d

    const/16 v4, 0x55

    const/16 v5, 0x4e

    if-eqz v2, :cond_2

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v0, p1, 0xea

    if-eq v0, v4, :cond_1

    const/16 v1, 0x78

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 p1, p1, 0xc

    rem-int/2addr p1, v5

    xor-int/lit16 p1, p1, 0x11b4

    :goto_1
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/2addr p1, v3

    mul-int/lit8 p1, p1, 0x7a

    goto :goto_1

    :cond_2
    sget v2, LUrWwQ/GJwPDC;->dhD:I

    const/16 v6, 0x1108

    if-gt v2, v6, :cond_12

    xor-int/lit16 p1, v1, 0x2165

    const/16 v1, 0x31

    if-eqz p1, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v0, p1, 0x41

    if-eq v0, v4, :cond_c

    const/16 v2, 0xa0

    if-eq v0, v2, :cond_d

    const/16 v2, 0x11f

    if-eq v0, v2, :cond_4

    const/16 p1, 0x19e

    if-eq v0, p1, :cond_8

    goto :goto_2

    :cond_4
    rem-int/lit8 v0, p1, 0x41

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_8

    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v0, p1, 0x9c

    const/16 v2, 0x27

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_5

    const/16 v2, 0x3f

    if-eq v0, v2, :cond_7

    goto :goto_3

    :cond_5
    add-int v0, p1, p1

    xor-int/lit16 v0, v0, 0x133b

    goto :goto_5

    :cond_6
    :goto_4
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    const/16 v1, 0x53

    const/16 v2, 0x5a

    invoke-static {v0, p1, v1, v2}, Lf;->q(IIII)I

    move-result v0

    :goto_5
    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_7
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v0, v0, 0x6d

    rem-int/lit8 v0, v0, 0x54

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_8
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit8 p1, p1, 0x2f

    xor-int/lit16 p1, p1, 0x817

    mul-int/lit8 p1, p1, 0x2d

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_c

    :goto_6
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x75

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_a

    const/16 v1, 0x96

    if-eq v0, v1, :cond_b

    const/16 v1, 0x118

    if-eq v0, v1, :cond_9

    goto :goto_6

    :cond_9
    mul-int/lit8 p1, p1, 0x49

    rem-int/lit8 p1, p1, 0x1f

    xor-int/lit16 p1, p1, 0x4e5

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_a
    :goto_7
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x13bb

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_b
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x12fb

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_c
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit16 p1, p1, 0x26a0

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    :cond_d
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    rem-int/lit8 p1, p1, 0xb

    xor-int/lit16 p1, p1, 0x10c6

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_3

    :goto_8
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v2, 0x4a

    if-eq v0, v2, :cond_11

    const/16 v2, 0x61

    if-eq v0, v2, :cond_f

    const/16 v2, 0x10d

    if-eq v0, v2, :cond_e

    const/16 v2, 0x17d

    if-eq v0, v2, :cond_10

    goto :goto_8

    :cond_e
    :goto_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x47

    mul-int/lit16 p1, p1, 0x1e94

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_9

    :cond_f
    :goto_a
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v0, v0, 0x10

    rem-int/lit8 v0, v0, 0x7a

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_10
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x1076

    mul-int/lit8 v0, v0, 0x64

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_11
    :goto_b
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0xf5f

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_b

    :cond_12
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v2, 0x2164

    if-gt v1, v2, :cond_15

    :goto_c
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p1, p1, 0xf7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_d
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p1, p1, 0x6e0

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_d

    :cond_15
    if-eqz v0, :cond_27

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    sget v0, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v0, v0, 0x1109

    if-eqz v0, :cond_26

    :cond_16
    :goto_e
    sget v0, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p1, v0, 0x4e

    const/16 v1, 0x2b

    if-eq p1, v1, :cond_21

    if-eq p1, v3, :cond_1b

    const/16 v1, 0x7d

    if-eq p1, v1, :cond_17

    goto :goto_e

    :cond_17
    xor-int/lit16 p1, v0, 0x4d3

    rem-int/lit8 p1, p1, 0x77

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v2, :cond_16

    :goto_f
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x41

    if-eq v0, v5, :cond_18

    const/16 v1, 0xdf

    if-eq v0, v1, :cond_19

    const/16 v1, 0xe3

    if-eq v0, v1, :cond_1a

    goto :goto_f

    :cond_18
    add-int v0, p1, p1

    rem-int/lit8 v0, v0, 0x7c

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_19
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 v0, v0, 0x20

    shr-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x17

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_1a
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_e

    :cond_1b
    rem-int/lit8 p1, v0, 0x11

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_20

    :goto_10
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v3, v1, 0x104

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_1f

    const/16 v4, 0xb6

    if-eq v3, v4, :cond_1e

    const/16 v4, 0xca

    if-eq v3, v4, :cond_1d

    const/16 v1, 0x15c

    if-eq v3, v1, :cond_1c

    goto :goto_10

    :cond_1c
    :goto_11
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x76

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_11

    :cond_1d
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x74

    xor-int/lit16 v1, v1, 0xe39

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_14

    :cond_1e
    :goto_12
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x5e

    xor-int/lit16 p1, p1, 0xa0b

    shr-int/lit8 p1, p1, 0x69

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_12

    :cond_1f
    :goto_13
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, v1

    add-int/2addr p1, v1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_13

    :cond_20
    :goto_14
    add-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0x10ab

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    :cond_21
    :goto_15
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit8 p1, p1, 0x17

    add-int/2addr p1, v0

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v2, :cond_21

    :goto_16
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v1, p1, 0xb6

    const/4 v3, 0x6

    if-eq v1, v3, :cond_25

    const/16 v3, 0x85

    if-eq v1, v3, :cond_23

    const/16 v3, 0xc4

    if-eq v1, v3, :cond_22

    const/16 v3, 0xff

    if-eq v1, v3, :cond_24

    goto :goto_16

    :cond_22
    add-int v1, p1, p1

    xor-int/lit16 v1, v1, 0x11e5

    shr-int/lit8 v1, v1, 0x57

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_18

    :cond_23
    :goto_17
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 v0, v0, 0x79

    mul-int/lit8 v0, v0, 0x3e

    shr-int/lit8 v0, v0, 0x4c

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_24
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    invoke-static {v0, p1, p1, v5}, Lf;->w(IIII)I

    move-result v0

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_17

    :cond_25
    :goto_18
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v1, v1, 0x11

    add-int/2addr v1, p1

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_15

    :cond_26
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {}, LUrWwQ/ZTOFMF;->getBhsIdTag()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LUrWwQ/ZTOFMF;->getBhsIdTag()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_27
    const/4 p1, 0x0

    return-object p1
.end method

.method private zckDp(LUrWwQ/DQNIlY;Landroid/widget/EditText;)V
    .locals 2
    .param p1    # LUrWwQ/DQNIlY;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    instance-of v1, v0, LUrWwQ/GJwPDC;

    if-nez v1, :cond_b

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LUrWwQ/DQNIlY;->zckDp(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/16 v1, 0x2164

    if-eq p1, v0, :cond_4

    new-instance p1, LUrWwQ/GJwPDC$gLZKgP;

    invoke-direct {p1, p0, p2, p0}, LUrWwQ/GJwPDC$gLZKgP;-><init>(LUrWwQ/GJwPDC;Landroid/widget/EditText;LUrWwQ/GJwPDC;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v1, :cond_5

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x55

    if-eq p2, v0, :cond_3

    const/16 v0, 0xdb

    if-eq p2, v0, :cond_2

    const/16 v0, 0x10c

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p2, p1, 0x6

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_2
    const/4 p2, 0x2

    invoke-static {p1, p2, p1, p1}, Lf;->t(IIII)I

    move-result p2

    :goto_1
    sput p2, LUrWwQ/GJwPDC;->uwW:I

    :cond_3
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p2, p2, 0xade

    add-int/2addr p2, p1

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_5
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v1, :cond_a

    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x41

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_8

    const/16 v0, 0xb1

    if-eq p2, v0, :cond_9

    const/16 v0, 0x131

    if-eq p2, v0, :cond_7

    const/16 v0, 0x15b

    if-eq p2, v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x49

    mul-int/lit8 p1, p1, 0xc

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_7
    mul-int/lit8 p2, p1, 0xe

    xor-int/lit16 p2, p2, 0x87d

    goto :goto_5

    :cond_8
    :goto_4
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p2, p2, 0x1567

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0xeb2

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    :cond_9
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p2, p2, 0x1c

    xor-int/lit16 p2, p2, 0x655

    :goto_5
    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_a
    return-void

    :cond_b
    const-string p1, "IpIkNEL\u007f|"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ntOCEwn}y[aKKGOBz\\GGW_U]\u001e\\PI_X\\N\u0006akmg!w[\u000c|wn*"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private zctZGS(Landroid/widget/EditText;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->DOcZzj(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, LUrWwQ/AXRalW;->OvqDjn:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ">Q\u0018"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p2, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public DQQLES(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LUrWwQ/HcaOpD;->aGxrku(Z)Lorg/json/JSONArray;

    move-result-object v0

    const-string v1, "IpIkNEL\u007f|"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u007fyHXHY;;\u007f"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u007fyHxHY"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-direct {p0, p1, v2, v0, v3}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V

    const-string/jumbo v0, "\u007fyHxHY^wbLG["

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LUrWwQ/GJwPDC;->zXwSbL:LUrWwQ/SacBXA$sFnSQu;

    invoke-virtual {v2}, LUrWwQ/SacBXA$sFnSQu;->duGlwS()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v0}, LUrWwQ/DvncQA;->dkkGHG()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u007fyHMG\u000b$m"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u007fyHmG"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LUrWwQ/GJwPDC;->szYiFA:LUrWwQ/GJwPDC$aCJeUa;

    invoke-virtual {v3}, LUrWwQ/GJwPDC$aCJeUa;->dJaExu()I

    move-result v3

    rem-int/lit8 v3, v3, 0x5

    iget v4, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    invoke-direct {p0, p1, v0, v2, v4}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Lorg/json/JSONArray;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v0}, LUrWwQ/DvncQA;->DLSZDW()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u007fyHKR\u000b$m"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u007fyHkR"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LUrWwQ/GJwPDC;->szYiFA:LUrWwQ/GJwPDC$aCJeUa;

    invoke-virtual {v3}, LUrWwQ/GJwPDC$aCJeUa;->iINhxI()I

    move-result v3

    rem-int/lit8 v3, v3, 0x5

    iget v4, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    invoke-direct {p0, p1, v0, v2, v4}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Lorg/json/JSONArray;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v0}, LUrWwQ/DvncQA;->UIPQCG()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u007fyHAL\u000b$m"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u007fyHaL"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LUrWwQ/GJwPDC;->szYiFA:LUrWwQ/GJwPDC$aCJeUa;

    invoke-virtual {v2}, LUrWwQ/GJwPDC$aCJeUa;->fSHMu()I

    move-result v2

    rem-int/lit8 v2, v2, 0x5

    iget v3, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    invoke-direct {p0, p1, v0, v1, v3}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Lorg/json/JSONArray;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public DcVhxF()V
    .locals 1

    iget-object v0, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v0}, LUrWwQ/DvncQA;->DcVhxF()V

    iget-object v0, p0, LUrWwQ/GJwPDC;->ihAMkE:LUrWwQ/GJwPDC$gJwPDC;

    invoke-virtual {v0}, LUrWwQ/GJwPDC$gJwPDC;->OYcDcf()V

    return-void
.end method

.method public declared-synchronized DdnRMJ(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "otHi_a`yifCUCNIS_ZZ\u0013SUTu\u0004"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->UIdqCr:LUrWwQ/ODadJg;

    invoke-virtual {v0, p1}, LUrWwQ/ODadJg;->dGrqPl(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized DeCGUg()Lorg/json/JSONArray;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v0}, LUrWwQ/UYSNSl;->fgirxj()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v1, "{a"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v2, "w"

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "iy"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {p0}, LUrWwQ/GJwPDC;->OdePzY()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LUrWwQ/DQNIlY;

    invoke-virtual {v5}, LUrWwQ/DQNIlY;->dJOPcW()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v5}, LUrWwQ/DQNIlY;->hJqePG()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v5}, LUrWwQ/DQNIlY;->iYkAJG()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v5}, LUrWwQ/DQNIlY;->DeCGUg()Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_1
    sget v5, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v5, v5, 0x1109

    if-eqz v5, :cond_1

    sget v5, LUrWwQ/GJwPDC;->uwW:I

    const/16 v6, 0x2164

    if-gt v5, v6, :cond_4

    :goto_2
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x52

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, v0, 0x12

    xor-int/lit16 v0, v0, 0x143e

    mul-int/lit8 v0, v0, 0xe

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_4
    :goto_3
    sget v5, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v6, v5, 0x34

    const/16 v7, 0x3d

    if-eq v6, v7, :cond_6

    const/16 v7, 0xc2

    if-eq v6, v7, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget v0, LUrWwQ/GJwPDC;->dhD:I

    const/16 v1, 0x59

    const/16 v2, 0x26

    invoke-static {v0, v5, v1, v2}, Lf;->u(IIII)I

    move-result v0

    sput v0, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_4

    :cond_6
    rem-int/lit8 v6, v5, 0x65

    xor-int/lit16 v6, v6, 0x402

    add-int/2addr v6, v5

    sput v6, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LUrWwQ/GJwPDC;->hWCFMc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {p0}, LUrWwQ/GJwPDC;->hnKIxq()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0}, LUrWwQ/GJwPDC;->gbDaxz()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public DxWHSc(Ljava/util/Collection;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LUrWwQ/DQNIlY;",
            ">;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            ")",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUrWwQ/DQNIlY;

    const-string v2, "IpIkNEL\u007f|"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ipIkNE!pmEG\u0019\u000fZ\u0008BR\\@gJE\n\nM"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LUrWwQ/DQNIlY;->sSMYrx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LUrWwQ/DQNIlY;->xNlst()Landroid/widget/EditText;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {v1}, LUrWwQ/DQNIlY;->dJOPcW()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v1}, LUrWwQ/DQNIlY;->hJqePG()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {v1}, LUrWwQ/DQNIlY;->iYkAJG()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    invoke-virtual {v1}, LUrWwQ/DQNIlY;->QMpItC()Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v1, v1, 0x1109

    if-eqz v1, :cond_0

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_7

    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x5d

    if-eq p2, p3, :cond_6

    const/16 p3, 0x7b

    if-eq p2, p3, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x52

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_6
    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x4f

    mul-int/lit8 p1, p1, 0x52

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_7
    :goto_4
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v2, v1, 0x4e

    const/4 v3, 0x3

    const/16 v4, 0x1d

    if-eq v2, v3, :cond_b

    const/16 v3, 0x8d

    if-eq v2, v3, :cond_a

    const/16 v3, 0xc3

    if-eq v2, v3, :cond_8

    goto :goto_4

    :cond_8
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x69

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_8

    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p2, p1, 0x82

    if-eq p2, v4, :cond_9

    goto :goto_5

    :cond_9
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x7d

    shr-int/lit8 p1, p1, 0x15

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_a
    rem-int/lit8 v2, v1, 0x50

    add-int/2addr v2, v1

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    goto/16 :goto_0

    :cond_b
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x3e

    rem-int/lit8 p1, p1, 0x46

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_b

    :goto_6
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0x25

    if-eq p2, p3, :cond_d

    const/16 p1, 0xd7

    if-eq p2, p1, :cond_e

    const/16 p1, 0x152

    if-eq p2, p1, :cond_c

    goto :goto_6

    :cond_c
    :goto_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0xed0

    rem-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x35

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_d
    mul-int/2addr p1, v4

    xor-int/lit16 p1, p1, 0xbe7

    :goto_8
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_e
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x3d

    rem-int/lit8 p1, p1, 0x2f

    xor-int/lit16 p1, p1, 0x8cf

    goto :goto_8

    :cond_f
    return-object v0
.end method

.method public GdbAE()V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "neT|h^mriKVJEG\u0008"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->iCuMNW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LUrWwQ/GJwPDC;->iKFHsS()V

    return-void
.end method

.method public NeMPe(LUrWwQ/DQNIlY;)V
    .locals 5

    .line 2
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ntOO^Cs{b\\vBXNMS\u0016AUAUTD\u0015\u001bN\u0010\u001bYLJECkpBauiHE}}1/z$\'u`faw\u007fd[\u007fo{~n#=d"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    iget-object v4, p0, LUrWwQ/GJwPDC;->QicRzQ:LUrWwQ/DQNIlY;

    filled-new-array {p1, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, LUrWwQ/GJwPDC;->fmaExE()LUrWwQ/DQNIlY;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_16

    iget-object v1, p0, LUrWwQ/GJwPDC;->QicRzQ:LUrWwQ/DQNIlY;

    if-ne v1, p1, :cond_1

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "pRN~YTojXIPDO]\u0008\u001a\u000b\u0015@R@VU[\u0012\u001dRTNQQYA%pl\"eo"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    invoke-virtual {p1}, LUrWwQ/DQNIlY;->QTuSwX()Z

    move-result v1

    invoke-virtual {v0, v1}, LUrWwQ/HcaOpD;->QEbxL(Z)V

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x2165

    const/16 v1, 0x54

    if-eqz v0, :cond_4

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v0, p1, 0xa9

    if-eq v0, v1, :cond_2

    const/16 p1, 0xb0

    if-eq v0, p1, :cond_3

    goto :goto_0

    :cond_2
    add-int v0, p1, p1

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_3
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0xe3a

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, LUrWwQ/GJwPDC;->UIdqCr:LUrWwQ/ODadJg;

    invoke-virtual {p1}, LUrWwQ/DQNIlY;->sSMYrx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LUrWwQ/ODadJg;->abcSQp(Ljava/lang/String;)V

    sget v0, LUrWwQ/GJwPDC;->dhD:I

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x2164

    if-gt v2, v3, :cond_6

    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p1, p1, 0xc3

    const/16 v2, 0x17

    if-eq p1, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/2addr p1, v2

    mul-int/lit8 p1, p1, 0x53

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_6
    const/16 v2, 0x1108

    if-gt v0, v2, :cond_15

    :cond_7
    :goto_4
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v0, p1, 0x34

    const/16 v2, 0x35

    if-eq v0, v2, :cond_e

    const/16 v2, 0xec

    if-eq v0, v2, :cond_13

    const/16 v2, 0x199

    if-eq v0, v2, :cond_b

    const/16 v2, 0x20a

    if-eq v0, v2, :cond_8

    goto :goto_4

    :cond_8
    const/16 v0, 0x5a

    const/16 v2, 0x49

    const/4 v4, 0x5

    invoke-static {p1, v0, v2, v4}, LQfgSZK/a;->A(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v3, :cond_7

    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x34

    if-eq v0, v1, :cond_a

    const/16 v1, 0x7c

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_9
    const/16 v0, 0x6f

    const/4 v1, 0x4

    invoke-static {p1, p1, v0, v1}, Lf;->y(IIII)I

    move-result v0

    :goto_6
    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_a
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-static {v0, p1, v1, v2}, Lf;->q(IIII)I

    move-result v0

    goto :goto_6

    :cond_b
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 p1, p1, 0x64

    xor-int/lit16 p1, p1, 0xe7c

    rem-int/lit8 p1, p1, 0x5c

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_b

    :goto_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_d

    const/16 v1, 0x8a

    if-eq v0, v1, :cond_c

    goto :goto_7

    :cond_c
    xor-int/lit16 v0, p1, 0x1350

    shr-int/lit8 v0, v0, 0x61

    :goto_8
    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_d
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v0, v0, 0x3a

    add-int/2addr v0, p1

    goto :goto_8

    :cond_e
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    if-gt v0, v3, :cond_12

    :goto_9
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v0, 0xb6

    if-eq v2, v1, :cond_11

    const/16 v0, 0x5e

    if-eq v2, v0, :cond_10

    const/16 v0, 0xca

    if-eq v2, v0, :cond_f

    goto :goto_9

    :cond_f
    :goto_a
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x3b

    shr-int/lit8 p1, p1, 0x28

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_10
    :goto_b
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x58

    const/4 v1, 0x2

    const/16 v2, 0x55

    invoke-static {p1, v0, v1, v2}, Lf;->D(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_b

    :cond_11
    xor-int/lit16 v0, v0, 0x4e6

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_12
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0x69

    xor-int/lit16 p1, p1, 0x1185

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_13

    goto :goto_d

    :cond_13
    :goto_c
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 p1, p1, 0x74

    xor-int/lit16 p1, p1, 0x1169

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_13

    :goto_d
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0xd

    if-eq v0, v1, :cond_14

    goto :goto_d

    :cond_14
    mul-int/lit8 v0, p1, 0x7a

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_c

    :cond_15
    iput-object p1, p0, LUrWwQ/GJwPDC;->QicRzQ:LUrWwQ/DQNIlY;

    invoke-virtual {p1}, LUrWwQ/DQNIlY;->xNlst()Landroid/widget/EditText;

    move-result-object p1

    goto :goto_e

    :cond_16
    const/4 p1, 0x0

    :goto_e
    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    iget-object v1, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, LUrWwQ/FAsPzt;->DarRvM(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public NeMPe(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntOO^Cs{b\\vBXNMS\u0016AUAUTDfZ\u0007\u001b\u001eI\u001e"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v2, v2, 0x1109

    if-eqz v2, :cond_9

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x2164

    if-gt v2, v3, :cond_3

    :goto_0
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v4, v2, 0x1a

    const/16 v5, 0x3c

    if-eq v4, v5, :cond_2

    const/16 v5, 0x73

    if-eq v4, v5, :cond_1

    const/16 v2, 0xb2

    if-eq v4, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x23

    rem-int/lit8 p1, p1, 0x78

    xor-int/lit16 p1, p1, 0x151f

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    shr-int/lit8 v2, v2, 0x1d

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_2
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p1, p1, 0xce8

    xor-int/lit16 p1, p1, 0x10ac

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_3
    :goto_3
    sget v2, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v4, v2, 0xd

    const/16 v5, 0x2c

    if-eq v4, v5, :cond_4

    goto :goto_3

    :cond_4
    mul-int/lit8 v2, v2, 0x8

    shr-int/lit8 v2, v2, 0x6f

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    if-gt v2, v3, :cond_9

    :goto_4
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x5b

    if-eq v3, v4, :cond_7

    const/16 v2, 0x11f

    if-eq v3, v2, :cond_8

    const/16 v2, 0x1c5

    if-eq v3, v2, :cond_6

    const/16 v2, 0x223

    if-eq v3, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x9

    xor-int/lit16 p1, p1, 0x115a

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_6
    :goto_6
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x37

    const/16 v1, 0xa

    const/16 v2, 0x38

    invoke-static {p1, v0, v1, v2}, Lf;->z(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_7
    add-int/2addr v2, v2

    mul-int/lit8 v2, v2, 0x61

    shr-int/lit8 v2, v2, 0x43

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_8
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0x10e4

    mul-int/lit8 v2, v2, 0x59

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_9
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->iKKnQh(Ljava/lang/String;)LUrWwQ/DQNIlY;

    move-result-object p1

    invoke-virtual {p0, p1}, LUrWwQ/GJwPDC;->NeMPe(LUrWwQ/DQNIlY;)V

    return-void
.end method

.method public OxVOHk(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LUrWwQ/GJwPDC;->gOktZt:Ljava/lang/String;

    const/16 v1, 0x2f

    const-string v2, "IpIkNEL\u007f|"

    if-eqz v0, :cond_a

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ntO\\JVdPmEG\u0003ZHOBxTYV\u0008\u0016\u0015\\\u0019\u001d^NN\u0019QD\u0006dhqg`dG\u000c.!x-"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LUrWwQ/GJwPDC;->uwW:I

    const/16 v4, 0x2164

    if-gt v3, v4, :cond_4

    :goto_0
    sget v5, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p1, v5, 0x1a

    const/16 v0, 0x60

    if-eq p1, v0, :cond_1

    const/16 v0, 0xfb

    if-eq p1, v0, :cond_2

    const/16 v0, 0x159

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1fb

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/4 v0, 0x7

    invoke-static {p1, v5, v0, v5}, LQfgSZK/a;->C(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    mul-int/lit8 p1, v5, 0x3c

    xor-int/lit16 p1, p1, 0x1f0e

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x35

    rem-int/lit8 p1, p1, 0xd

    rem-int/lit8 p1, p1, 0x2d

    :goto_2
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x43

    add-int/2addr p1, v5

    xor-int/lit16 p1, p1, 0xe51

    goto :goto_2

    :cond_4
    if-gt v3, v4, :cond_9

    :goto_3
    sget v3, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v4, v3, 0x41

    const/16 v5, 0x36

    if-eq v4, v5, :cond_6

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_8

    const/16 v5, 0x51

    if-eq v4, v5, :cond_7

    const/16 v5, 0xae

    if-eq v4, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x11fb

    add-int/2addr p1, v3

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_6
    add-int v4, v3, v3

    add-int/2addr v4, v3

    sput v4, LUrWwQ/GJwPDC;->uwW:I

    :cond_7
    sget v4, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0xd

    sput v4, LUrWwQ/GJwPDC;->uwW:I

    :cond_8
    sget v3, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v3, v3, 0x1354

    shr-int/lit8 v1, v3, 0x2f

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    :cond_9
    iget-object v1, p0, LUrWwQ/GJwPDC;->gOktZt:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ntO\\JVdPmEG\u0003ZHOBxTYV\u0015\u000b\u0015\\\u0019"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v3, v3, 0x2165

    if-eqz v3, :cond_d

    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x34

    const/16 v2, 0x18

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_b

    goto :goto_5

    :cond_b
    shr-int/lit8 v0, p1, 0x20

    rem-int/lit8 v0, v0, 0x6a

    shr-int/lit8 v0, v0, 0x38

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    :cond_c
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v0, p1

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_d
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LUrWwQ/GJwPDC;->gOktZt:Ljava/lang/String;

    return-void
.end method

.method public QYWqPc(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/GJwPDC;->UIdqCr:LUrWwQ/ODadJg;

    invoke-virtual {v0}, LUrWwQ/ODadJg;->hQNSsj()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "IpIkNEL\u007f|"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u007fyHN@\u000b"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u007fyHn@"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-direct {p0, p1, v1, v0, v2}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V

    const-string/jumbo v0, "\u007fyHn@nhphMZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LUrWwQ/GJwPDC;->zXwSbL:LUrWwQ/SacBXA$sFnSQu;

    invoke-virtual {v1}, LUrWwQ/SacBXA$sFnSQu;->gvXSBD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public RYPzIz(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LUrWwQ/GJwPDC;->hnKIxq()Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IpIkNEL\u007f|"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u007fyHNB\u000b"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u007fyHnB"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LUrWwQ/GJwPDC;->RqQhgM()Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u007fyHJL\u000b"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u007fyHjL"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-direct {p0, p1, v1, v0, v2}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V

    const-string/jumbo v0, "\u007fyHjLnhphMZ"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized UKFntP()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "otHi_u`jm"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x2165

    if-eqz v0, :cond_3

    :goto_0
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x18

    if-eq v1, v2, :cond_2

    const/16 v2, 0x75

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x7c

    xor-int/lit16 v1, v1, 0x496

    shr-int/lit8 v1, v1, 0x1a

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    :goto_1
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x46c

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x3f

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_2
    :goto_2
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x34

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->DdnRMJ(Z)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    invoke-virtual {v0}, LUrWwQ/HcaOpD;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_5

    :goto_3
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, v0, 0x1a

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v0, v0, 0x2b

    rem-int/lit8 v0, v0, 0x34

    mul-int/lit8 v0, v0, 0x5b

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LUrWwQ/DvncQA;->dGrqPl()V

    iget-object v0, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v0}, LUrWwQ/UYSNSl;->DQnQnb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public USSahv()V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fhxJCu{h\u0008"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LUrWwQ/GJwPDC;->iEROzi()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->zunHAP(Z)V

    return-void
.end method

.method public UmIhBH(Ljava/util/Map;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    const-string v0, "IpIkNEL\u007f|"

    if-eqz p2, :cond_0

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u007fyHJ[\u000b$m"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "\u007fyHj["

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-direct {p0, p1, v1, p2, v2}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V

    const-string/jumbo p2, "\u007fyHj[nhphMZ"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget v1, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "\u007fyH[\u0011\u0014r"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v1, "w"

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p0}, LUrWwQ/GJwPDC;->hWCFMc()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    const-string/jumbo p3, "\u007fyH{"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget v1, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-direct {p0, p1, p3, p2, v1}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V

    const-string/jumbo p2, "\u007fyH{tXoziP"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p3, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "\u007fyHXC\u000b$m"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "\u007fyHxC"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p3, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-direct {p0, p1, p2, p4, p3}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V

    const-string/jumbo p2, "\u007fyHxCnhphMZ"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p3, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public declared-synchronized WUOiV(Z)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ztOOCDou,AL@F\\LBpR\u000e"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->RYPzIz(Ljava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->QYWqPc(Ljava/util/Map;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    goto :goto_1

    :cond_1
    move-object p1, v1

    move-object v2, p1

    :goto_1
    invoke-direct {p0}, LUrWwQ/GJwPDC;->OdePzY()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LUrWwQ/DQNIlY;

    invoke-virtual {v5}, LUrWwQ/DQNIlY;->RcfCfQ()Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez p1, :cond_3

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    invoke-virtual {v5}, LUrWwQ/DQNIlY;->DRgCPH()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v2, :cond_4

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :cond_4
    invoke-virtual {v5}, LUrWwQ/DQNIlY;->irgbvc()Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v1, :cond_5

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_5
    sget v5, LUrWwQ/GJwPDC;->uwW:I

    const/16 v6, 0x2164

    if-gt v5, v6, :cond_2

    :goto_3
    sget v5, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v6, v5, 0x5b

    const/16 v7, 0x1c

    if-eq v6, v7, :cond_9

    const/16 v7, 0xae

    if-eq v6, v7, :cond_7

    const/16 v7, 0xf4

    if-eq v6, v7, :cond_8

    const/16 v5, 0x19f

    if-eq v6, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x3c

    rem-int/lit8 p1, p1, 0x61

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_7
    xor-int/lit16 v6, v5, 0xf52

    rem-int/lit8 v6, v6, 0x9

    sput v6, LUrWwQ/GJwPDC;->uwW:I

    :cond_8
    sget v6, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 v6, v6, 0x36

    add-int/2addr v6, v5

    sput v6, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_9
    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x70

    add-int/2addr p1, v5

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v3, p1, v2, v1}, LUrWwQ/GJwPDC;->DxWHSc(Ljava/util/Collection;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {p0, v0, p1, v2, v1}, LUrWwQ/GJwPDC;->UmIhBH(Ljava/util/Map;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    invoke-virtual {p0, v0, v3}, LUrWwQ/GJwPDC;->iQNhRg(Ljava/util/Map;Lorg/json/JSONArray;)V

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->DQQLES(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public aBrXWT(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "yxH|JEbvXGW@Bl^BXA\u0014"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    invoke-virtual {v0, p1}, LUrWwQ/HcaOpD;->fFxaiW(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public aRLqXG()V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fkm^Bdz,"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    iget-object v1, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v0, v1}, LUrWwQ/FAsPzt;->aLSAfw(Landroid/app/Activity;)V

    invoke-virtual {p0}, LUrWwQ/GJwPDC;->DcVhxF()V

    sget-object v0, LUrWwQ/GJwPDC;->OqXlpQ:LUrWwQ/AMdTsG;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LUrWwQ/GJwPDC;->OqXlpQ:LUrWwQ/AMdTsG;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    iget-object v0, p0, LUrWwQ/GJwPDC;->UIdqCr:LUrWwQ/ODadJg;

    invoke-virtual {v0}, LUrWwQ/ODadJg;->fYDFqx()V

    return-void
.end method

.method public declared-synchronized aUsmxb()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "~}^mYcdye[VQK]AHXF\u0014"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LUrWwQ/GJwPDC;->ftxMWk()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LUrWwQ/GJwPDC;->dGrqPl(ZZ)V

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "t\u007fX,]XdiEL\u0002\u0006N\t\u0015\u0019\u0016\u0010P"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    add-int/2addr v0, v1

    iput v0, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    iget-object v0, p0, LUrWwQ/GJwPDC;->ihAMkE:LUrWwQ/GJwPDC$gJwPDC;

    invoke-virtual {v0}, LUrWwQ/GJwPDC$gJwPDC;->dNqBMv()V

    invoke-virtual {p0, v1}, LUrWwQ/GJwPDC;->zunHAP(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public adWaTJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->iKKnQh(Ljava/lang/String;)LUrWwQ/DQNIlY;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p2, "IpIkNEL\u007f|"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "itCxhY`pkMF\u0003^HZ@SA}W\u0008\u0016\u0015\\\u0019\u001dUH\u001aWWC\u0006drbkma\\@l"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    const/16 v3, 0x65

    const/16 v4, 0x75

    if-ge v2, p1, :cond_9

    if-ge v2, v1, :cond_9

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v5, v6, :cond_9

    add-int/lit8 v2, v2, 0x1

    sget v5, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v5, v5, 0x1109

    if-eqz v5, :cond_1

    :goto_0
    sget v5, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v6, v5, 0x27

    const/16 v7, 0x9

    if-eq v6, v7, :cond_8

    if-eq v6, v3, :cond_6

    const/16 v7, 0x11c

    if-eq v6, v7, :cond_2

    const/16 v7, 0x1c7

    if-eq v6, v7, :cond_3

    goto :goto_0

    :cond_2
    shr-int/lit8 p1, v5, 0x2f

    add-int/2addr p1, v5

    add-int/2addr p1, v5

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    :cond_3
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr p1, v5

    xor-int/lit16 p1, p1, 0x1289

    shr-int/2addr p1, v4

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_3

    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p2, p1, 0x8f

    const/16 p3, 0x1d

    if-eq p2, p3, :cond_4

    const/16 p1, 0xd0

    if-eq p2, p1, :cond_5

    goto :goto_2

    :cond_4
    shr-int/lit8 p1, p1, 0x59

    mul-int/lit8 p1, p1, 0x68

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x28

    shr-int/lit8 p1, p1, 0x1f

    rem-int/lit8 p1, p1, 0x19

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_6
    rem-int/lit8 v3, v5, 0x76

    shr-int/lit8 v3, v3, 0x45

    add-int/2addr v3, v5

    sput v3, LUrWwQ/GJwPDC;->dhD:I

    sget v3, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v3, v3, 0x2165

    if-eqz v3, :cond_1

    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p1, p1, 0x27

    const/16 p2, 0x39

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x69

    mul-int/lit8 p1, p1, 0x10

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_8
    rem-int/lit8 v5, v5, 0x5f

    xor-int/lit16 v5, v5, 0x813

    rem-int/lit8 v5, v5, 0x4f

    sput v5, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_0

    :cond_9
    :goto_5
    if-le p1, v2, :cond_12

    if-le v1, v2, :cond_12

    add-int/lit8 v5, p1, -0x1

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v1, -0x1

    invoke-virtual {p3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v5, v6, :cond_12

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v1, v1, -0x1

    sget v5, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v5, v5, 0x1109

    if-eqz v5, :cond_9

    sget v5, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v5, v5, 0x2165

    const/16 v6, 0xbd

    if-eqz v5, :cond_c

    :goto_6
    sget v5, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p1, v5, 0x4e

    const/16 p2, 0x2c

    if-eq p1, p2, :cond_b

    if-eq p1, v6, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, v5

    shr-int/lit8 p1, p1, 0x1f

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, v5

    shr-int/lit8 p1, p1, 0xa

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_8

    :cond_c
    :goto_9
    sget v5, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v7, v5, 0x1a

    const/16 v8, 0x38

    if-eq v7, v8, :cond_e

    const/16 v8, 0xd3

    if-eq v7, v8, :cond_d

    goto :goto_9

    :cond_d
    shr-int/lit8 v5, v5, 0x4c

    rem-int/lit8 v5, v5, 0x5b

    sput v5, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_5

    :cond_e
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit8 p1, p1, 0x63

    rem-int/2addr p1, v3

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_e

    :goto_a
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p2, p1, 0x9c

    const/16 p3, 0x13

    if-eq p2, p3, :cond_11

    if-eq p2, v4, :cond_10

    if-eq p2, v6, :cond_f

    goto :goto_a

    :cond_f
    shr-int/lit8 p1, p1, 0xd

    :goto_b
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_c

    :cond_10
    const/16 p2, 0x77

    invoke-static {p1, p1, v4, p2}, Lf;->u(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_11
    :goto_c
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x3b

    mul-int/lit8 p1, p1, 0x1f

    goto :goto_b

    :cond_12
    sub-int/2addr p1, v2

    sub-int/2addr v1, v2

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0, p2, v2, p1, v1}, LUrWwQ/DQNIlY;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {v0, p3, v2, p1, v1}, LUrWwQ/DQNIlY;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {v0, p1}, LUrWwQ/DQNIlY;->afterTextChanged(Landroid/text/Editable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addTargetEvent(JLUrWwQ/ZjEZPh$zjEZPh;ID)V
    .locals 10

    .line 1
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v2, 0x2164

    if-gt v1, v2, :cond_4

    :goto_0
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v2, v1, 0xd

    const/16 v4, 0x4e

    if-eq v2, v4, :cond_3

    const/16 v4, 0x6f

    if-eq v2, v4, :cond_2

    const/16 v4, 0x74

    if-eq v2, v4, :cond_0

    const/16 v4, 0x9a

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_0
    rem-int/lit8 v2, v1, 0x6e

    add-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0xed2

    :goto_1
    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_1
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x72

    const/16 v4, 0x52

    invoke-static {v2, v1, v3, v4}, Lf;->q(IIII)I

    move-result v2

    goto :goto_1

    :cond_2
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x12b5

    :goto_2
    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_3
    xor-int/lit16 v1, v1, 0x147d

    shr-int/lit8 v1, v1, 0x76

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v1, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v1, p3}, LUrWwQ/DvncQA;->OFjiUO(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;

    move-result-object v7

    iget-object v1, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v1, p3}, LUrWwQ/DvncQA;->flYvSw(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;

    move-result-object v8

    iget-object v1, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v1, p3}, LUrWwQ/DvncQA;->hCkuNe(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;

    move-result-object v9

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v9}, LUrWwQ/GJwPDC;->dhlDLS(JLUrWwQ/ZjEZPh$zjEZPh;IDLUrWwQ/DjQYue;LUrWwQ/DjQYue;LUrWwQ/DjQYue;)V

    return-void
.end method

.method public addTargetEvent(LUrWwQ/FAsPzt$QwNfCd;LUrWwQ/ZjEZPh$zjEZPh;I)V
    .locals 10

    .line 2
    invoke-virtual {p1}, LUrWwQ/FAsPzt$QwNfCd;->UmCGOV()J

    move-result-wide v1

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x2164

    if-gt v0, v3, :cond_2

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x5c

    if-eq p2, p3, :cond_1

    const/16 p3, 0xcf

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x64

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p1, p1, 0x166c

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LUrWwQ/FAsPzt$QwNfCd;->IGCgb()D

    move-result-wide v5

    invoke-virtual {p1}, LUrWwQ/FAsPzt$QwNfCd;->OFjiUO()LUrWwQ/DjQYue;

    move-result-object v7

    invoke-virtual {p1}, LUrWwQ/FAsPzt$QwNfCd;->flYvSw()LUrWwQ/DjQYue;

    move-result-object v8

    invoke-virtual {p1}, LUrWwQ/FAsPzt$QwNfCd;->hCkuNe()LUrWwQ/DjQYue;

    move-result-object v9

    move-object v0, p0

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v9}, LUrWwQ/GJwPDC;->dhlDLS(JLUrWwQ/ZjEZPh$zjEZPh;IDLUrWwQ/DjQYue;LUrWwQ/DjQYue;LUrWwQ/DjQYue;)V

    return-void
.end method

.method public auRKYV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dAFwW()V
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->gIVKbm(I)V

    return-void
.end method

.method public dGmugv()V
    .locals 2

    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    iget-object v1, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v0, v1}, LUrWwQ/FAsPzt;->aLSAfw(Landroid/app/Activity;)V

    return-void
.end method

.method public declared-synchronized dGrqPl(ZZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "~}^mY\u0011"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->iCuMNW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->gIVKbm(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LUrWwQ/GJwPDC;->DcVhxF()V

    invoke-virtual {p0, p2}, LUrWwQ/GJwPDC;->DdnRMJ(Z)V

    iget-object p2, p0, LUrWwQ/GJwPDC;->DSWDpv:LUrWwQ/HcaOpD;

    invoke-virtual {p2}, LUrWwQ/HcaOpD;->dGrqPl()V

    iget-object p2, p0, LUrWwQ/GJwPDC;->RhOsjf:LUrWwQ/HCaaxA;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, LUrWwQ/HCaaxA;->dJXhNw()V

    :cond_1
    iget-object p1, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {p1}, LUrWwQ/UYSNSl;->dGrqPl()V

    iget-object p1, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {p1}, LUrWwQ/DvncQA;->dGrqPl()V

    const/4 p1, 0x0

    iput-object p1, p0, LUrWwQ/GJwPDC;->gOktZt:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ddaZXL()V
    .locals 2

    invoke-virtual {p0}, LUrWwQ/GJwPDC;->auRKYV()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-static {p0, v0, v1}, LUrWwQ/DIGfGW;->ULrlGm(LUrWwQ/GJwPDC;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public ftxMWk(LUrWwQ/DQNIlY;)V
    .locals 4

    .line 2
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "~}^mYrtl~MLW~HZ@SA\u0014GSCWJJ\u0007\u0019H"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ipIkNE!#1\u0008LVFE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LUrWwQ/GJwPDC;->ftxMWk()V

    return-void
.end method

.method public ftxMWk(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "~}^mYrtl~MLW~HZ@SA\u0014GSCWJJtX\u0001\u001d\u001cK\u0010"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x2164

    const/16 v4, 0x37

    const/16 v5, 0x6f

    if-gt v2, v3, :cond_3

    :goto_0
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v3, v2, 0xd

    const/16 v6, 0x16

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    const/16 v6, 0x101

    if-eq v3, v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x19

    const/16 v6, 0x71

    invoke-static {v2, v3, v2, v6}, Lf;->s(IIII)I

    move-result v2

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    xor-int/lit16 v3, v2, 0x1451

    rem-int/lit8 v3, v3, 0x25

    add-int/2addr v3, v2

    sput v3, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_2
    mul-int/lit8 v2, v2, 0x16

    rem-int/2addr v2, v4

    xor-int/lit16 v2, v2, 0xc7a

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_3
    :goto_1
    sget v2, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v2, v2, 0x1109

    if-eqz v2, :cond_c

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_6

    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_5

    const/16 v1, 0x8b

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    shr-int/lit8 v0, p1, 0x52

    add-int/2addr v0, p1

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_5
    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x67

    xor-int/lit16 p1, p1, 0x14bc

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v0, p1, 0xd

    if-eq v0, v4, :cond_8

    const/16 v1, 0xf4

    if-eq v0, v1, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 p1, p1, 0xeb

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    :cond_8
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit8 p1, p1, 0x2d

    xor-int/lit16 p1, p1, 0xf6e

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_8

    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x28

    if-eq v0, v1, :cond_b

    const/16 v1, 0x83

    if-eq v0, v1, :cond_a

    const/16 v1, 0x137

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_9
    mul-int/lit8 p1, p1, 0x70

    rem-int/lit8 p1, p1, 0xe

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_a
    xor-int/lit16 p1, p1, 0xd69

    rem-int/lit8 p1, p1, 0x5b

    :goto_6
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_b
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x1e

    const/16 v1, 0x3d

    const/16 v2, 0x13

    invoke-static {p1, v0, v1, v2}, Lf;->z(IIII)I

    move-result p1

    goto :goto_6

    :cond_c
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x2165

    if-eqz v0, :cond_e

    :goto_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p1, p1, 0x1a

    const/16 v0, 0x32

    if-eq p1, v0, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p1, p1, 0x7ee

    rem-int/2addr p1, v5

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_8

    :cond_e
    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->iKKnQh(Ljava/lang/String;)LUrWwQ/DQNIlY;

    move-result-object p1

    invoke-virtual {p0, p1}, LUrWwQ/GJwPDC;->ftxMWk(LUrWwQ/DQNIlY;)V

    return-void
.end method

.method public gIVKbm(I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LUrWwQ/GJwPDC;->iCuMNW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v2, 0x4d

    const/16 v3, 0x27

    const/16 v4, 0x25

    const/16 v5, 0x1108

    const/16 v6, 0x1e

    const/16 v7, 0x47

    const-string v8, "IpIkNEL\u007f|"

    const/16 v9, 0x2164

    if-eqz v1, :cond_13

    sget v1, LUrWwQ/GJwPDC;->dhD:I

    sget v10, LUrWwQ/GJwPDC;->uwW:I

    if-gt v10, v9, :cond_4

    :goto_0
    sget v10, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v11, v10, 0x1a

    const/16 v12, 0x28

    if-eq v11, v12, :cond_3

    if-eq v11, v7, :cond_2

    const/16 v12, 0xa2

    if-eq v11, v12, :cond_1

    const/16 v12, 0x143

    if-eq v11, v12, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v10, 0x1e

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_1
    :goto_1
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x156a

    mul-int/lit8 v1, v1, 0x1a

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 v2, v2, 0x5b

    mul-int/lit8 v2, v2, 0x8

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_4

    :cond_3
    :goto_3
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x3e

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_4
    :goto_4
    if-gt v1, v5, :cond_12

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_5
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v2, v1, 0x68

    const/4 v5, 0x3

    if-eq v2, v5, :cond_f

    const/16 v5, 0x8d

    if-eq v2, v5, :cond_e

    const/16 v5, 0x120

    if-eq v2, v5, :cond_a

    const/16 v5, 0x1b2

    if-eq v2, v5, :cond_6

    goto :goto_5

    :cond_6
    rem-int/lit8 v1, v1, 0x41

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0x2165

    if-eqz v2, :cond_8

    :goto_6
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v5, v2, 0x111

    const/16 v6, 0x41

    if-eq v5, v6, :cond_7

    goto :goto_6

    :cond_7
    mul-int/lit8 v2, v2, 0x35

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_8
    mul-int/lit16 v1, v1, 0x2b10

    sput v1, LUrWwQ/GJwPDC;->dhD:I

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    if-gt v1, v9, :cond_e

    :goto_7
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0xdd

    const/16 v5, 0x35

    if-eq v2, v5, :cond_9

    goto :goto_7

    :cond_9
    add-int v2, v1, v1

    shr-int/lit8 v2, v2, 0x68

    add-int/2addr v2, v1

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_a
    add-int v2, v1, v1

    sget v5, LUrWwQ/GJwPDC;->uwW:I

    if-gt v5, v9, :cond_d

    :goto_8
    sget v5, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v1, v5, 0x104

    const/16 v2, 0x1b

    if-eq v1, v2, :cond_b

    if-eq v1, v7, :cond_c

    goto :goto_8

    :cond_b
    shr-int/lit8 v1, v5, 0x73

    mul-int/lit8 v1, v1, 0x3c

    :goto_9
    sput v1, LUrWwQ/GJwPDC;->uwW:I

    :cond_c
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v1, v5

    shr-int/2addr v1, v4

    xor-int/lit16 v1, v1, 0x1424

    goto :goto_9

    :cond_d
    shr-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v1

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_b

    :cond_e
    :goto_a
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v1, v1, 0xb0c

    shr-int/2addr v1, v3

    sput v1, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_5

    :cond_f
    :goto_b
    sget v2, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v2, v2, 0xf06

    add-int/2addr v2, v1

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_5

    :goto_c
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0xc3

    const/16 v3, 0x32

    if-eq v2, v3, :cond_10

    const/16 v3, 0xf7

    if-eq v2, v3, :cond_11

    goto :goto_c

    :cond_10
    mul-int/lit16 v2, v1, 0x2178

    rem-int/lit8 v2, v2, 0x1d

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_11
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 v2, v2, 0x21

    add-int/2addr v2, v1

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_c

    :cond_12
    invoke-static {v8}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ntUhhYtpg\u0008QWEYXBR"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v1, v0, LUrWwQ/GJwPDC;->ihAMkE:LUrWwQ/GJwPDC$gJwPDC;

    invoke-virtual {v1}, LUrWwQ/GJwPDC$gJwPDC;->fsGDNX()I

    move-result v1

    const/16 v10, 0x4a

    if-nez v1, :cond_2e

    sget v11, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v11, v11, 0x2165

    if-eqz v11, :cond_18

    :goto_d
    sget v11, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v12, v11, 0x34

    if-eq v12, v7, :cond_17

    const/16 v13, 0x5f

    if-eq v12, v13, :cond_15

    const/16 v13, 0x91

    if-eq v12, v13, :cond_16

    const/16 v11, 0xf0

    if-eq v12, v11, :cond_14

    goto :goto_d

    :cond_14
    :goto_e
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x1396

    mul-int/lit8 v1, v1, 0x36

    rem-int/2addr v1, v7

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_e

    :cond_15
    shr-int/lit8 v12, v11, 0x55

    xor-int/lit16 v12, v12, 0x14d8

    sput v12, LUrWwQ/GJwPDC;->uwW:I

    :cond_16
    sget v12, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v12, v11

    xor-int/lit16 v12, v12, 0xce4

    add-int/2addr v12, v11

    sput v12, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_d

    :cond_17
    add-int/2addr v11, v11

    rem-int/lit8 v11, v11, 0xb

    sput v11, LUrWwQ/GJwPDC;->uwW:I

    :cond_18
    sget v7, LUrWwQ/GJwPDC;->dhD:I

    const/4 v11, 0x1

    if-gt v7, v5, :cond_2f

    :goto_f
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v2, v1, 0x27

    const/16 v3, 0x3d

    const/16 v7, 0xd

    if-eq v2, v3, :cond_21

    const/16 v3, 0x92

    if-eq v2, v3, :cond_19

    goto :goto_f

    :cond_19
    sget v2, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr v2, v1

    sget v3, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v4, v3, 0x2165

    if-eqz v4, :cond_1e

    :goto_10
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0xb6

    if-eq v2, v10, :cond_1c

    const/16 v3, 0x10c

    if-eq v2, v3, :cond_1d

    const/16 v3, 0x14c

    if-eq v2, v3, :cond_1b

    const/16 v3, 0x1dd

    if-eq v2, v3, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_11
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    invoke-static {v2, v1, v6, v1}, LQfgSZK/a;->C(IIII)I

    move-result v2

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_11

    :cond_1b
    :goto_12
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x7e

    const/16 v4, 0x55

    invoke-static {v2, v3, v1, v4}, Lf;->s(IIII)I

    move-result v2

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_12

    :cond_1c
    shr-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0x1f

    rem-int/2addr v1, v11

    :goto_13
    sput v1, LUrWwQ/GJwPDC;->uwW:I

    :cond_1d
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0xa00

    goto :goto_13

    :cond_1e
    xor-int/lit16 v2, v2, 0x603

    mul-int/lit8 v2, v2, 0x49

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v2, v3, 0x2165

    if-eqz v2, :cond_19

    :goto_14
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0x9c

    if-eq v2, v7, :cond_20

    const/16 v1, 0xb1

    if-eq v2, v1, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 v1, v1, 0x205a

    xor-int/lit16 v1, v1, 0x6d9

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_15

    :cond_20
    xor-int/lit16 v1, v1, 0x8b3

    shr-int/lit8 v1, v1, 0x7c

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_14

    :cond_21
    :goto_16
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    if-gt v2, v9, :cond_25

    :goto_17
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0xa9

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_22

    const/16 v1, 0x103

    if-eq v2, v1, :cond_23

    const/16 v1, 0x185

    if-eq v2, v1, :cond_24

    goto :goto_17

    :cond_22
    xor-int/lit16 v1, v1, 0x60f

    rem-int/lit8 v1, v1, 0x58

    mul-int/lit8 v1, v1, 0x21

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    :cond_23
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x58c

    rem-int/lit8 v1, v1, 0x2

    :goto_18
    sput v1, LUrWwQ/GJwPDC;->uwW:I

    :cond_24
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 v1, v1, 0x2b

    shr-int/lit8 v1, v1, 0x3e

    mul-int/lit8 v1, v1, 0xe

    goto :goto_18

    :cond_25
    mul-int/lit8 v1, v1, 0x68

    shr-int/lit8 v1, v1, 0x7c

    if-gt v2, v9, :cond_29

    :goto_19
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0x208

    if-eq v2, v11, :cond_28

    const/16 v3, 0x71

    if-eq v2, v3, :cond_27

    const/16 v3, 0xdc

    if-eq v2, v3, :cond_26

    goto :goto_19

    :cond_26
    add-int/2addr v1, v1

    mul-int/lit8 v1, v1, 0x49

    :goto_1a
    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1c

    :cond_27
    :goto_1b
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0xc

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1b

    :cond_28
    :goto_1c
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v1, v1, 0x75

    xor-int/lit16 v1, v1, 0x14f7

    goto :goto_1a

    :cond_29
    xor-int/lit16 v1, v1, 0xb9a

    sput v1, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v1, v2, 0x2165

    if-eqz v1, :cond_21

    :goto_1d
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0x8f

    if-eq v2, v7, :cond_2d

    const/16 v3, 0x98

    if-eq v2, v3, :cond_2c

    const/16 v3, 0xe4

    if-eq v2, v3, :cond_2b

    const/16 v3, 0x12b

    if-eq v2, v3, :cond_2a

    goto :goto_1d

    :cond_2a
    rem-int/lit8 v1, v1, 0xd

    rem-int/lit8 v1, v1, 0x38

    :goto_1e
    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_16

    :cond_2b
    add-int v2, v1, v1

    rem-int/lit8 v2, v2, 0x77

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_2c
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v2, v2, 0x79

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0xe

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1d

    :cond_2d
    xor-int/lit16 v1, v1, 0xc85

    mul-int/lit8 v1, v1, 0x11

    rem-int/lit8 v1, v1, 0x72

    goto :goto_1e

    :cond_2e
    const/4 v11, 0x0

    :cond_2f
    invoke-virtual {v0, v11}, LUrWwQ/GJwPDC;->WUOiV(Z)Ljava/util/Map;

    move-result-object v6

    invoke-static {v8}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "0<\u00162\u000bRikbCy\u0006NtS\u0002EH\u001c\u0016V\u0018\u0010IQO\u001c\u001eI\u0019\u0005\t\u0006 w"

    invoke-static {v11}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget v12, v0, LUrWwQ/GJwPDC;->UNkHBn:I

    sget v13, LUrWwQ/GJwPDC;->uwW:I

    if-gt v13, v9, :cond_34

    :goto_1f
    sget v13, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v15, v13, 0x41

    const/16 v16, 0x9

    const/16 v14, 0x5c

    if-eq v15, v14, :cond_33

    const/16 v14, 0x9a

    if-eq v15, v14, :cond_32

    const/16 v14, 0x108

    if-eq v15, v14, :cond_31

    const/16 v14, 0x19f

    if-eq v15, v14, :cond_30

    goto :goto_1f

    :cond_30
    :goto_20
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v1, v13

    mul-int/lit16 v1, v1, 0x105

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_20

    :cond_31
    rem-int/lit8 v1, v13, 0x1e

    mul-int/lit8 v1, v1, 0x64

    :goto_21
    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_22

    :cond_32
    mul-int/lit8 v13, v13, 0x9

    shr-int/lit8 v13, v13, 0x1f

    sput v13, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_23

    :cond_33
    :goto_22
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0xe7e

    add-int/2addr v1, v13

    xor-int/lit16 v1, v1, 0xf8d

    goto :goto_21

    :cond_34
    const/16 v16, 0x9

    :goto_23
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LUrWwQ/GJwPDC;->DTREnK(I)Ljava/lang/String;

    move-result-object v13

    sget v14, LUrWwQ/GJwPDC;->dhD:I

    if-gt v14, v5, :cond_3f

    :cond_35
    :goto_24
    sget v5, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v14, v5, 0x75

    const/16 v15, 0x32

    if-eq v14, v15, :cond_3c

    if-eq v14, v2, :cond_3a

    const/16 v15, 0x7a

    if-eq v14, v15, :cond_39

    const/16 v15, 0x137

    if-eq v14, v15, :cond_36

    goto :goto_24

    :cond_36
    shr-int/lit8 v5, v5, 0x2b

    mul-int/lit8 v5, v5, 0x60

    sput v5, LUrWwQ/GJwPDC;->dhD:I

    sget v5, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v5, v5, 0x2165

    if-eqz v5, :cond_35

    :goto_25
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0x11e

    const/4 v3, 0x7

    if-eq v2, v3, :cond_37

    const/16 v1, 0x8e

    if-eq v2, v1, :cond_38

    goto :goto_25

    :cond_37
    const v2, 0xe9680

    mul-int/2addr v1, v2

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    :cond_38
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x375

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_25

    :cond_39
    add-int v2, v5, v5

    add-int/2addr v2, v5

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    :cond_3a
    sget v2, LUrWwQ/GJwPDC;->dhD:I

    rem-int/lit8 v2, v2, 0x4c

    rem-int/lit8 v2, v2, 0x3d

    sput v2, LUrWwQ/GJwPDC;->dhD:I

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    if-gt v2, v9, :cond_3f

    :goto_26
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v1, v2, 0x15f

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3b

    goto :goto_26

    :cond_3b
    :goto_27
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_27

    :cond_3c
    :goto_28
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 v1, v1, 0x6a

    xor-int/lit16 v1, v1, 0x11b0

    sput v1, LUrWwQ/GJwPDC;->dhD:I

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_3c

    :goto_29
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0x12b

    if-eq v2, v4, :cond_3e

    const/16 v3, 0xcd

    if-eq v2, v3, :cond_3d

    goto :goto_29

    :cond_3d
    add-int/2addr v1, v1

    xor-int/lit16 v1, v1, 0x13aa

    shr-int/2addr v1, v10

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_29

    :cond_3e
    add-int/2addr v1, v1

    shr-int/lit8 v1, v1, 0x5e

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_28

    :cond_3f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    filled-new-array {v12, v13, v1, v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0x2165

    const/16 v5, 0x4b

    if-eqz v2, :cond_41

    :goto_2a
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v1, v1, 0x75

    if-eq v1, v5, :cond_40

    goto :goto_2a

    :cond_40
    :goto_2b
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v1, v1, 0x61

    shr-int/lit8 v1, v1, 0x1c

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2b

    :cond_41
    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5c

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    goto/16 :goto_3c

    :cond_42
    invoke-static {}, LUrWwQ/AXRalW;->ilLius()LUrWwQ/ZMIKSp;

    move-result-object v1

    if-eqz v1, :cond_5b

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0x2165

    if-eqz v2, :cond_46

    :goto_2c
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0x1ee

    const/16 v3, 0x54

    if-eq v2, v3, :cond_45

    const/16 v3, 0xbe

    if-eq v2, v3, :cond_44

    const/16 v1, 0x17b

    if-eq v2, v1, :cond_43

    goto :goto_2c

    :cond_43
    :goto_2d
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x8fd

    mul-int/lit16 v1, v1, 0x13b

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2d

    :cond_44
    :goto_2e
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v2, v2, 0x9

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x48

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2e

    :cond_45
    mul-int/lit8 v1, v1, 0x63

    xor-int/lit16 v1, v1, 0xd14

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2c

    :cond_46
    invoke-interface {v1, v6}, LUrWwQ/ZMIKSp;->sendData(Ljava/util/Map;)V

    sget v1, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v1, v1, 0x1109

    if-eqz v1, :cond_5a

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_4a

    :goto_2f
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v2, v1, 0x68

    const/16 v6, 0x23

    if-eq v2, v6, :cond_49

    const/16 v6, 0x91

    if-eq v2, v6, :cond_48

    const/16 v1, 0x96

    if-eq v2, v1, :cond_47

    goto :goto_2f

    :cond_47
    :goto_30
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    const v2, 0x43de8

    mul-int/2addr v1, v2

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_30

    :cond_48
    rem-int/lit8 v1, v1, 0x2c

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_31

    :cond_49
    xor-int/lit16 v1, v1, 0x4a7

    mul-int/lit8 v1, v1, 0x44

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2f

    :cond_4a
    :goto_31
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 v2, v1, 0x5b

    const/16 v6, 0x14

    if-eq v2, v6, :cond_54

    const/16 v6, 0x48

    if-eq v2, v6, :cond_4c

    const/16 v6, 0xe1

    if-eq v2, v6, :cond_4b

    const/16 v1, 0xf7

    if-eq v2, v1, :cond_51

    goto :goto_31

    :cond_4b
    add-int/2addr v1, v1

    shr-int/2addr v1, v5

    rem-int/lit8 v1, v1, 0x6d

    :goto_32
    sput v1, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_31

    :cond_4c
    xor-int/lit16 v1, v1, 0xcb9

    shr-int/lit8 v1, v1, 0x51

    mul-int/lit8 v1, v1, 0x45

    sput v1, LUrWwQ/GJwPDC;->dhD:I

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_51

    :goto_33
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0x193

    if-eq v2, v10, :cond_50

    const/16 v3, 0xa3

    if-eq v2, v3, :cond_4f

    const/16 v3, 0x15a

    if-eq v2, v3, :cond_4e

    const/16 v3, 0x1d1

    if-eq v2, v3, :cond_4d

    goto :goto_33

    :cond_4d
    xor-int/lit16 v1, v1, 0x11f0

    mul-int/2addr v1, v5

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_36

    :cond_4e
    :goto_34
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v2, v2, 0x51

    add-int/2addr v2, v1

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_34

    :cond_4f
    :goto_35
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 v1, v1, 0x53

    shr-int/lit8 v1, v1, 0x30

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_35

    :cond_50
    :goto_36
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x340

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_33

    :cond_51
    sget v1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 v1, v1, 0x43

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    if-gt v2, v9, :cond_53

    :goto_37
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v2, v1, 0x1ad

    if-eq v2, v3, :cond_52

    goto :goto_37

    :cond_52
    xor-int/lit16 v2, v1, 0xb47

    add-int/2addr v2, v1

    xor-int/lit16 v1, v2, 0xef2

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_37

    :cond_53
    mul-int/lit8 v1, v1, 0x7d

    rem-int/lit8 v1, v1, 0x12

    goto :goto_32

    :cond_54
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0x2165

    if-eqz v2, :cond_59

    :goto_38
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v1, v2, 0x1fb

    move/from16 v6, v16

    if-eq v1, v6, :cond_57

    const/16 v3, 0x36

    if-eq v1, v3, :cond_58

    const/16 v3, 0xde

    if-eq v1, v3, :cond_56

    const/16 v3, 0x16f

    if-eq v1, v3, :cond_55

    :goto_39
    move/from16 v16, v6

    goto :goto_38

    :cond_55
    shr-int/lit8 v1, v2, 0x7e

    add-int/2addr v1, v2

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3a

    :cond_56
    shr-int/lit8 v1, v2, 0x13

    xor-int/lit16 v1, v1, 0x4e6

    sput v1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_39

    :cond_57
    :goto_3a
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v1, v2

    shr-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x40

    :goto_3b
    sput v1, LUrWwQ/GJwPDC;->uwW:I

    :cond_58
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x49b

    add-int/2addr v1, v2

    goto :goto_3b

    :cond_59
    move/from16 v6, v16

    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x3e

    xor-int/lit16 v1, v1, 0x518

    goto/16 :goto_32

    :cond_5a
    return-void

    :cond_5b
    invoke-static {v8}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "^~N`O\u0011oqx\u0008QFDM\u0008CWAU\u001f\u0012__\u000f]RRU_ZLXT$"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5c
    :goto_3c
    invoke-static {v8}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0<\u00162\u000bRikbC\u0002TKZ\u0008B[E@J\u001e\u0011^@JUUU]\u0019LX\u0006ak"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public gWpegE()V
    .locals 3

    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    iget-object v1, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LUrWwQ/FAsPzt;->DarRvM(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public getDownEvent()LUrWwQ/FAsPzt$QwNfCd;
    .locals 1

    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    invoke-virtual {v0}, LUrWwQ/FAsPzt;->ikaDaW()LUrWwQ/FAsPzt$QwNfCd;

    move-result-object v0

    return-object v0
.end method

.method public getDownEventCount()I
    .locals 1

    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    invoke-virtual {v0}, LUrWwQ/FAsPzt;->hUnKAI()I

    move-result v0

    return v0
.end method

.method public hWCFMc()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LUrWwQ/GJwPDC;->gOktZt:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget v1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v1, v1, 0x2165

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, v1, 0x1a

    const/16 v2, 0x33

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4e

    shr-int/lit8 v0, v0, 0x4e

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, LUrWwQ/GJwPDC;->auRKYV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public iKFHsS()V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007f\u007fiXEsquMF\u0003"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LUrWwQ/GJwPDC;->dGrqPl(ZZ)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    iget-object v1, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v0, v1}, LUrWwQ/FAsPzt;->aLSAfw(Landroid/app/Activity;)V

    return-void
.end method

.method public iQNhRg(Ljava/util/Map;Lorg/json/JSONArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_18

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u007fyHGXE;;\u007f"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x2164

    if-gt v2, v3, :cond_2

    :goto_0
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p2, p1, 0x82

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/16 v0, 0x97

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p2, p1, 0x33

    add-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x18

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x70

    mul-int/lit8 p1, p1, 0x4b

    xor-int/lit16 p1, p1, 0xe74

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_2
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LUrWwQ/GJwPDC;->dhD:I

    const/16 v1, 0x1108

    const/16 v2, 0x3b

    const/16 v4, 0xc9

    if-gt v0, v1, :cond_12

    :goto_2
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_d

    if-eq p2, v4, :cond_a

    const/16 v1, 0x121

    if-eq p2, v1, :cond_4

    const/16 v0, 0x180

    if-eq p2, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    sget p2, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 p2, p2, 0x11f0

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_3

    :cond_4
    mul-int/lit8 p1, p1, 0x6f

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p2, p2, 0x2165

    if-eqz p2, :cond_9

    :goto_4
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v1, p2, 0x8f

    const/16 v4, 0x23

    if-eq v1, v4, :cond_8

    if-eq v1, v2, :cond_6

    const/16 v4, 0x51

    if-eq v1, v4, :cond_5

    const/16 v4, 0xb8

    if-eq v1, v4, :cond_7

    goto :goto_4

    :cond_5
    rem-int/lit8 p2, p2, 0x1b

    shr-int/lit8 p2, p2, 0x77

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_6

    :cond_6
    mul-int/lit8 p1, p2, 0x38

    rem-int/lit8 p1, p1, 0x3c

    shr-int/lit8 p1, p1, 0x36

    :goto_5
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/2addr p1, p2

    xor-int/lit16 p1, p1, 0x144c

    add-int/2addr p1, p2

    goto :goto_5

    :cond_8
    :goto_6
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p2, p2, 0x4b

    mul-int/2addr p2, v0

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    :cond_9
    rem-int/lit8 p1, p1, 0x71

    shr-int/lit8 p1, p1, 0x17

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v3, :cond_d

    goto :goto_b

    :cond_a
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 p1, p1, 0x36

    rem-int/lit8 p1, p1, 0x38

    shr-int/lit8 p1, p1, 0x67

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v3, :cond_a

    :goto_7
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    const/16 p2, 0x4e

    add-int/2addr p1, p2

    const/16 v0, 0x42

    if-eq p1, v0, :cond_c

    if-eq p1, p2, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x49

    mul-int/lit8 p1, p1, 0x54

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_8

    :cond_c
    :goto_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x77

    rem-int/lit8 p1, p1, 0x4d

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_9

    :cond_d
    :goto_a
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 p1, p1, 0xbf1

    shr-int/lit8 p1, p1, 0x57

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2165

    if-eqz p1, :cond_d

    :goto_b
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x41

    const/16 v0, 0x2e

    if-eq p2, v0, :cond_11

    const/16 v0, 0x8d

    if-eq p2, v0, :cond_f

    const/16 v0, 0x13f

    if-eq p2, v0, :cond_10

    const/16 p1, 0x144

    if-eq p2, p1, :cond_e

    goto :goto_b

    :cond_e
    :goto_c
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x614

    shr-int/lit8 p1, p1, 0x54

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_c

    :cond_f
    xor-int/lit16 p2, p1, 0xc80

    shr-int/lit8 p2, p2, 0x1d

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    :cond_10
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p2, p2, 0x1b

    xor-int/lit16 p2, p2, 0x4c4

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    :cond_11
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x30

    invoke-static {p2, v0, p1, p1}, Lf;->o(IIII)I

    move-result p1

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_12
    const-string/jumbo v0, "\u007fyHgXE"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LUrWwQ/GJwPDC;->UNkHBn:I

    invoke-direct {p0, p1, v0, p2, v1}, LUrWwQ/GJwPDC;->hMYvUO(Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONArray;I)V

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    if-gt p2, v3, :cond_17

    :goto_d
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x34

    const/16 v0, 0x5e

    if-eq p2, v0, :cond_16

    if-eq p2, v4, :cond_14

    const/16 p1, 0x12e

    if-eq p2, p1, :cond_15

    const/16 p1, 0x172

    if-eq p2, p1, :cond_13

    goto :goto_d

    :cond_13
    :goto_e
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0xb

    xor-int/lit16 p1, p1, 0x156b

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_e

    :cond_14
    shr-int/lit8 p1, p1, 0x6e

    rem-int/lit8 p1, p1, 0x7e

    :goto_f
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_15
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x1d

    goto :goto_f

    :cond_16
    xor-int/lit16 p1, p1, 0xc30

    mul-int/2addr p1, v2

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_d

    :cond_17
    const-string/jumbo p2, "\u007fyHgXE^wbLG["

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LUrWwQ/GJwPDC;->zXwSbL:LUrWwQ/SacBXA$sFnSQu;

    invoke-virtual {v0}, LUrWwQ/SacBXA$sFnSQu;->iemqKF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public isplh()V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fiiXDl{h\u0008"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->zunHAP(Z)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->QicRzQ:LUrWwQ/DQNIlY;

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->NeMPe(LUrWwQ/DQNIlY;)V

    sget-object v0, LUrWwQ/GJwPDC;->OqXlpQ:LUrWwQ/AMdTsG;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LUrWwQ/GJwPDC;->OqXlpQ:LUrWwQ/AMdTsG;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    iget-object v0, p0, LUrWwQ/GJwPDC;->UIdqCr:LUrWwQ/ODadJg;

    invoke-virtual {v0}, LUrWwQ/ODadJg;->huXpmq()V

    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007fxdB]eHeMUbNMMC\u0016EUAW_D\u0015\u001bN\u0010\u001bYQQ[B?!p"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x2164

    if-gt v2, v3, :cond_4

    :goto_0
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v3, v2, 0xd

    const/16 v4, 0x25

    if-eq v3, v4, :cond_2

    const/16 v4, 0xa9

    if-eq v3, v4, :cond_0

    const/16 v2, 0x11f

    if-eq v3, v2, :cond_3

    const/16 v2, 0x194

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_0
    add-int/2addr v2, v2

    mul-int/lit8 v2, v2, 0x5d

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_1
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v2, v2, 0xbd0

    mul-int/lit8 v2, v2, 0x3f

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_2
    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x3

    xor-int/lit16 p1, p1, 0xf0c

    mul-int/lit8 p1, p1, 0x62

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x15

    rem-int/lit8 p1, p1, 0x76

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_4
    :goto_2
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LUrWwQ/GJwPDC;->zMVpbW(Landroid/view/View;)V

    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "r\u007fxdB]eHeMUqODGQSQ\u0014CSCUAJ\u0007\u0019H\u0016\u0019[_Oi`9\'r"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LUrWwQ/GJwPDC;->QYnEuT(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    instance-of v1, p2, Landroid/webkit/WebView;

    if-eqz v1, :cond_5

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "otVc]T!iiJTJO^\u0012"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/GJwPDC;->ikJgzO:LUrWwQ/DFImYA;

    if-eqz v1, :cond_0

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {v1, p2}, LUrWwQ/DFImYA;->aLSAfw(Landroid/webkit/WebView;)V

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p2, p2, 0x2165

    if-eqz p2, :cond_0

    :goto_1
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x27

    const/16 v0, 0x30

    if-eq p2, v0, :cond_4

    const/16 v0, 0x71

    if-eq p2, v0, :cond_3

    const/16 v0, 0x8e

    if-eq p2, v0, :cond_1

    const/16 p1, 0x10f

    if-eq p2, p1, :cond_2

    goto :goto_1

    :cond_1
    shr-int/lit8 p1, p1, 0x39

    shr-int/lit8 p1, p1, 0x7e

    shr-int/lit8 p1, p1, 0x4f

    :goto_2
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x33

    shr-int/lit8 p1, p1, 0xb

    rem-int/lit8 p1, p1, 0x7b

    goto :goto_2

    :cond_3
    add-int p2, p1, p1

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_1

    :cond_4
    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x4e6

    shr-int/lit8 p1, p1, 0x5b

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_5
    instance-of v1, p2, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    check-cast p2, Landroid/widget/EditText;

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "otVc]T!{hAVwOQ\\\u001d\u0013F"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v1, p2}, LUrWwQ/UYSNSl;->zLnOGN(Landroid/widget/EditText;)LUrWwQ/DQNIlY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "otVc]T!jmZEF^\u0013\rT"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LUrWwQ/DQNIlY;->RUaVPZ()V

    iget-object v1, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v1, p2}, LUrWwQ/UYSNSl;->aLSAfw(Landroid/widget/EditText;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007f}cHDr]dILDO\t^\u001d\u0013F\u0014[SBv@]HO\u0001\u001fJ"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, LUrWwQ/GJwPDC;->QAJSzb:Ljava/util/WeakHashMap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, LUrWwQ/GJwPDC;->gidKUJ:Ljava/util/WeakHashMap;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "IpIkNEL\u007f|"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "r\u007f}cHDr]dILDO\tMQS[@\u0013P]_LUXX\u0017\u001aIWDUlfog!r[O|vxcff"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    invoke-virtual {v0, p1, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    instance-of v1, p1, Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v1, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    move-object v2, p1

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v1, v2}, LUrWwQ/UYSNSl;->zLnOGN(Landroid/widget/EditText;)LUrWwQ/DQNIlY;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p0, v1}, LUrWwQ/GJwPDC;->NeMPe(LUrWwQ/DQNIlY;)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0, v1}, LUrWwQ/GJwPDC;->ftxMWk(LUrWwQ/DQNIlY;)V

    :goto_1
    invoke-virtual {v1, p1, p2}, LUrWwQ/DQNIlY;->delegateOnFocusChange(Landroid/view/View;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-enter p0

    :try_start_2
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget p1, LUrWwQ/GJwPDC;->dhD:I

    const/16 p2, 0x1108

    if-gt p1, p2, :cond_a

    :goto_2
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p2, p1, 0x75

    const/16 v0, 0x39

    const/16 v1, 0xbf

    if-eq p2, v0, :cond_6

    if-eq p2, v1, :cond_5

    const/16 v0, 0xd9

    if-eq p2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p2, LUrWwQ/GJwPDC;->dhD:I

    const/16 v0, 0xf

    invoke-static {p2, v0, p1, p1}, Lf;->t(IIII)I

    move-result p2

    sput p2, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit8 p1, p1, 0x4

    shr-int/lit8 p1, p1, 0x49

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_4

    :cond_6
    sget p2, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 p2, p2, 0x4

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->dhD:I

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v0, 0x2164

    if-gt p2, v0, :cond_6

    :goto_5
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p2, p1, 0x9c

    const/16 v0, 0xc

    if-eq p2, v0, :cond_9

    if-eq p2, v1, :cond_8

    const/16 v0, 0x167

    if-eq p2, v0, :cond_7

    goto :goto_5

    :cond_7
    mul-int/lit8 p2, p1, 0x6f

    rem-int/lit8 p2, p2, 0x23

    :goto_6
    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_7

    :cond_8
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0x266

    goto :goto_6

    :cond_9
    :goto_7
    sget p2, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p2, p2, 0x462

    add-int/2addr p2, p1

    sput p2, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_5

    :cond_a
    return-void

    :catchall_2
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :goto_8
    monitor-enter p0

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p2

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :goto_9
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public peekDownEvent()LUrWwQ/FAsPzt$QwNfCd;
    .locals 1

    iget-object v0, p0, LUrWwQ/GJwPDC;->dJDjYm:LUrWwQ/FAsPzt;

    invoke-virtual {v0}, LUrWwQ/FAsPzt;->gKTtVc()LUrWwQ/FAsPzt$QwNfCd;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized sCptPn(Landroid/widget/EditText;Ljava/lang/String;LUrWwQ/QsKgSj$axPvCm;)V
    .locals 3
    .param p1    # Landroid/widget/EditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ot\\eXEdlXIPDO]\u0008BR\\@gWID\u0015\u001bN\u0010\u001bTXUR\u001c w"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v0, p1}, LUrWwQ/UYSNSl;->zLnOGN(Landroid/widget/EditText;)LUrWwQ/DQNIlY;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-direct {p0, p2}, LUrWwQ/GJwPDC;->fWqkIY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2, p1}, LUrWwQ/GJwPDC;->dGkmhR(Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;)LUrWwQ/DQNIlY;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LUrWwQ/DQNIlY;

    invoke-direct {v1, p0, p1, p2, p3}, LUrWwQ/DQNIlY;-><init>(LUrWwQ/UvInmK;Landroid/widget/EditText;Ljava/lang/String;LUrWwQ/QsKgSj$axPvCm;)V

    if-eqz p2, :cond_0

    iget p2, p0, LUrWwQ/GJwPDC;->RQIuFW:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, LUrWwQ/GJwPDC;->RQIuFW:I

    invoke-virtual {v1, p2}, LUrWwQ/DQNIlY;->hHXOHT(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object p2, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {p2, p1, v1, v0}, LUrWwQ/UYSNSl;->hMYvUO(Landroid/widget/EditText;LUrWwQ/DQNIlY;Ljava/lang/String;)V

    sget p2, LUrWwQ/GJwPDC;->dhD:I

    const/16 p3, 0x1108

    if-gt p2, p3, :cond_a

    :goto_1
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x19

    const/16 v0, 0xf

    const/16 v1, 0x2164

    if-eq p2, p3, :cond_5

    const/16 p3, 0x2d

    if-eq p2, p3, :cond_2

    const/16 p3, 0xda

    if-eq p2, p3, :cond_6

    const/16 p3, 0x179

    if-eq p2, p3, :cond_1

    goto :goto_1

    :cond_1
    rem-int/lit8 p2, p1, 0x58

    mul-int/lit8 p2, p2, 0x79

    shr-int/lit8 p2, p2, 0x24

    sput p2, LUrWwQ/GJwPDC;->dhD:I

    :cond_2
    sget p2, LUrWwQ/GJwPDC;->dhD:I

    mul-int/lit8 p2, p2, 0x64

    xor-int/lit16 p2, p2, 0x14f0

    sput p2, LUrWwQ/GJwPDC;->dhD:I

    sget p2, LUrWwQ/GJwPDC;->uwW:I

    if-gt p2, v1, :cond_5

    :goto_2
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x40

    if-eq p2, p3, :cond_4

    const/16 p3, 0xe1

    if-eq p2, p3, :cond_3

    goto :goto_2

    :cond_3
    mul-int/lit8 p1, p1, 0x6

    shr-int/lit8 p1, p1, 0x3a

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x3f

    mul-int/lit8 p1, p1, 0x77

    shr-int/lit8 p1, p1, 0x76

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_2

    :cond_5
    sget p2, LUrWwQ/GJwPDC;->dhD:I

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x68f

    mul-int/2addr p1, v0

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v1, :cond_6

    goto :goto_3

    :cond_6
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 p1, p1, 0x43

    rem-int/lit8 p1, p1, 0x5e

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v1, :cond_6

    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0x8

    if-eq p2, p3, :cond_8

    if-eq p2, v0, :cond_7

    const/16 p1, 0xc7

    if-eq p2, p1, :cond_9

    goto :goto_3

    :cond_7
    xor-int/lit16 p1, p1, 0x705

    shr-int/lit8 p1, p1, 0x55

    mul-int/lit8 p1, p1, 0x52

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_8
    rem-int/lit8 p1, p1, 0x1b

    mul-int/lit8 p1, p1, 0x21

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p1, p1, 0xee

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_3

    :cond_a
    move-object v0, v1

    goto :goto_4

    :cond_b
    const-string p2, "IpIkNEL\u007f|"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "xuRx\u007fTyj6\rQ\u0003CZ\u0008FZGQRVH\u0010][ZUHN\\JRB%ep\"uaLKlp1/z"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-direct {p0, v0, p1}, LUrWwQ/GJwPDC;->zckDp(LUrWwQ/DQNIlY;Landroid/widget/EditText;)V

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "IpIkNEL\u007f|"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "xuRx\u007fTyj6\rQ\u0003BH[\u0007PZWFA"

    invoke-static {p3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->NeMPe(LUrWwQ/DQNIlY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized sCptPn(Ljava/lang/String;LUrWwQ/QsKgSj$axPvCm;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    monitor-enter p0

    :try_start_0
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ot\\eXEdlB\\DwK[OBB\u0015ZR_T\n\nM"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {v0, p1}, LUrWwQ/UYSNSl;->gFTCsA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "IpIkNEL\u007f|"

    invoke-static {p2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ot\\eXEdlB\\DwK[OBB\u0015ZR_T\n\nM\u001dUH\u001aXTECd`z\"seYEzpnxll"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LUrWwQ/ARKhed;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, LUrWwQ/DQNIlY;

    invoke-direct {v0, p0, p1, p2}, LUrWwQ/DQNIlY;-><init>(LUrWwQ/UvInmK;Ljava/lang/String;LUrWwQ/QsKgSj$axPvCm;)V

    iget p2, p0, LUrWwQ/GJwPDC;->RQIuFW:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, LUrWwQ/GJwPDC;->RQIuFW:I

    invoke-virtual {v0, p2}, LUrWwQ/DQNIlY;->hHXOHT(I)V

    iget-object p2, p0, LUrWwQ/GJwPDC;->USUXMs:LUrWwQ/UYSNSl;

    invoke-virtual {p2, p1, v0}, LUrWwQ/UYSNSl;->hMYvUO(Ljava/lang/String;LUrWwQ/DQNIlY;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public zGpWKD()V
    .locals 3

    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r\u007fhxDAq{h\u0008"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LUrWwQ/GJwPDC;->dAFwW()V

    return-void
.end method

.method public zMVpbW()V
    .locals 5

    .line 1
    const-string v0, "IpIkNEL\u007f|"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ntZ~HY@phzGDCZ\\BDaUAUTD\\\u001e\\_OSOQC_?!p"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, LUrWwQ/GJwPDC;->uwW:I

    const/16 v3, 0x2164

    if-gt v2, v3, :cond_2

    :goto_0
    sget v2, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v3, v2, 0x1a

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    const/16 v4, 0xb

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v3, v2, 0x894

    add-int/2addr v3, v2

    sput v3, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_0

    :cond_1
    rem-int/lit8 v2, v2, 0x19

    xor-int/lit16 v2, v2, 0x1237

    mul-int/lit8 v2, v2, 0x76

    sput v2, LUrWwQ/GJwPDC;->uwW:I

    :cond_2
    iget-object v2, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/GJwPDC;->zshsIj:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LUrWwQ/GJwPDC;->zMVpbW(Landroid/view/View;)V

    return-void
.end method

.method public zMVpbW(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, LUrWwQ/GJwPDC;->QYnEuT(Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/webkit/WebView;

    const/16 v2, 0xe

    const/16 v3, 0x1108

    const-string v4, "IpIkNEL\u007f|"

    if-eqz v1, :cond_2

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "{~NbO\u0011v{n^KF]\u0013"

    invoke-static {v5}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/GJwPDC;->ikJgzO:LUrWwQ/DFImYA;

    if-eqz v1, :cond_15

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, LUrWwQ/DFImYA;->DarRvM(Landroid/webkit/WebView;)V

    sget v0, LUrWwQ/GJwPDC;->dhD:I

    if-gt v0, v3, :cond_15

    :goto_1
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p1, p1, 0x27

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    rem-int/lit8 p1, p1, 0x59

    mul-int/lit8 p1, p1, 0x3

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_2

    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/16 v5, 0xa

    const/16 v6, 0x2164

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    sget v0, LUrWwQ/GJwPDC;->uwW:I

    if-gt v0, v6, :cond_15

    :goto_3
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x9

    if-eq v0, v1, :cond_4

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_3

    goto :goto_3

    :cond_3
    rem-int/lit8 p1, p1, 0xf

    shr-int/2addr p1, v5

    xor-int/lit16 p1, p1, 0x107b

    :goto_4
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    :cond_4
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 p1, p1, 0x2f8

    rem-int/2addr p1, v1

    goto :goto_4

    :cond_5
    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_15

    check-cast v0, Landroid/widget/EditText;

    invoke-direct {p0, v0}, LUrWwQ/GJwPDC;->DOcZzj(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, LUrWwQ/GJwPDC;->DAVwRa(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-direct {p0, v0, v1}, LUrWwQ/GJwPDC;->DCvXhQ(Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0xd

    if-eqz v7, :cond_8

    const-string v9, "mpH\u007f\\^sz/"

    invoke-static {v9}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget v10, LUrWwQ/GJwPDC;->dhD:I

    if-gt v10, v3, :cond_9

    :goto_5
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit8 p1, p1, 0x68

    const/16 v0, 0x20

    if-eq p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    rem-int/2addr p1, v8

    shr-int/2addr p1, v2

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    goto :goto_6

    :cond_8
    const-string v2, "itCx\u0008"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "{~NbO\u0011dze\\vFR]\u0012\u0002E\u0015CZFY\u0010_R\\UU|P][BKeng;\'\u001b_.$byDit}ppU{t|k$8o"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v0, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v9}, LUrWwQ/GJwPDC;->zctZGS(Landroid/widget/EditText;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_13

    sget-object v2, LUrWwQ/QsKgSj$axPvCm;->FM:LUrWwQ/QsKgSj$axPvCm;

    sget v3, LUrWwQ/GJwPDC;->dhD:I

    xor-int/lit16 v3, v3, 0x1109

    if-eqz v3, :cond_14

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v6, :cond_a

    goto :goto_b

    :cond_a
    :goto_7
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    add-int/lit16 v0, p1, 0x82

    if-eq v0, v5, :cond_b

    const/16 p1, 0x4f

    if-eq v0, p1, :cond_e

    goto :goto_7

    :cond_b
    xor-int/lit16 p1, p1, 0x59b

    shr-int/lit8 p1, p1, 0x3c

    xor-int/lit16 p1, p1, 0x72f

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v6, :cond_e

    :goto_8
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 p1, p1, 0xdd

    if-eq p1, v8, :cond_d

    const/16 v0, 0xc4

    if-eq p1, v0, :cond_c

    goto :goto_8

    :cond_c
    :goto_9
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    rem-int/lit8 p1, p1, 0x46

    mul-int/lit8 p1, p1, 0x59

    xor-int/lit16 p1, p1, 0xfaf

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_9

    :cond_d
    :goto_a
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x5

    shr-int/lit8 p1, p1, 0x13

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_a

    :cond_e
    sget p1, LUrWwQ/GJwPDC;->dhD:I

    shr-int/lit8 p1, p1, 0x42

    xor-int/lit16 p1, p1, 0x7bb

    shr-int/lit8 p1, p1, 0x64

    sput p1, LUrWwQ/GJwPDC;->dhD:I

    sget p1, LUrWwQ/GJwPDC;->uwW:I

    if-gt p1, v6, :cond_a

    :goto_b
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit16 v0, p1, 0xa9

    const/16 v1, 0x49

    if-eq v0, v1, :cond_12

    const/16 v1, 0xc2

    if-eq v0, v1, :cond_11

    const/16 v1, 0x16d

    if-eq v0, v1, :cond_10

    const/16 v1, 0x170

    if-eq v0, v1, :cond_f

    goto :goto_b

    :cond_f
    mul-int/lit8 p1, p1, 0x2d

    rem-int/lit8 p1, p1, 0x58

    :goto_c
    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_b

    :cond_10
    mul-int/lit8 v0, p1, 0x2a

    rem-int/lit8 v0, v0, 0x43

    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_e

    :cond_11
    :goto_d
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 p1, p1, 0x7d

    shr-int/lit8 p1, p1, 0x77

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_d

    :cond_12
    :goto_e
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    shr-int/lit8 v0, v0, 0x43

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x18

    goto :goto_c

    :cond_13
    sget-object v2, LUrWwQ/QsKgSj$axPvCm;->F:LUrWwQ/QsKgSj$axPvCm;

    :cond_14
    invoke-virtual {p0, v0, v1, v2}, LUrWwQ/GJwPDC;->sCptPn(Landroid/widget/EditText;Ljava/lang/String;LUrWwQ/QsKgSj$axPvCm;)V

    :cond_15
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    xor-int/lit16 v0, v0, 0x2165

    if-eqz v0, :cond_0

    :goto_f
    sget v0, LUrWwQ/GJwPDC;->uwW:I

    add-int/lit8 v1, v0, 0x5b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_19

    const/16 v2, 0xa6

    if-eq v1, v2, :cond_18

    const/16 v2, 0xfa

    if-eq v1, v2, :cond_17

    const/16 v2, 0x13c

    if-eq v1, v2, :cond_16

    goto :goto_f

    :cond_16
    :goto_10
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit8 p1, p1, 0x79

    add-int/2addr p1, v0

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_10

    :cond_17
    shr-int/lit8 v0, v0, 0x11

    rem-int/lit8 v0, v0, 0x32

    :goto_11
    sput v0, LUrWwQ/GJwPDC;->uwW:I

    goto/16 :goto_0

    :cond_18
    :goto_12
    sget p1, LUrWwQ/GJwPDC;->uwW:I

    mul-int/lit16 p1, p1, 0x102d

    xor-int/lit16 p1, p1, 0x77d

    sput p1, LUrWwQ/GJwPDC;->uwW:I

    goto :goto_12

    :cond_19
    xor-int/lit16 v0, v0, 0xd6c

    shr-int/lit8 v0, v0, 0x1e

    shr-int/lit8 v0, v0, 0x4d

    goto :goto_11

    :cond_1a
    return-void
.end method

.method public zunHAP(Z)V
    .locals 7

    iget-object v0, p0, LUrWwQ/GJwPDC;->fdXdrA:LUrWwQ/DvncQA;

    invoke-virtual {v0}, LUrWwQ/DvncQA;->zunHAP()V

    iget-object v1, p0, LUrWwQ/GJwPDC;->ihAMkE:LUrWwQ/GJwPDC$gJwPDC;

    invoke-static {}, LUrWwQ/AXRalW;->UQCjYI()J

    move-result-wide v2

    invoke-static {}, LUrWwQ/AXRalW;->rhJhw()J

    move-result-wide v4

    move v6, p1

    invoke-virtual/range {v1 .. v6}, LUrWwQ/GJwPDC$gJwPDC;->RHXLOX(JJZ)V

    return-void
.end method
