.class final LQfgSZK/DcMfJK$gMxgjU;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQfgSZK/DcMfJK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InfoCollectionThread"
.end annotation


# static fields
.field public static _kM:I = 0x2494

.field public static kVX:I = 0x1a7f


# instance fields
.field final synthetic fwicjB:LQfgSZK/DcMfJK;

.field public final m_runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LQfgSZK/DcMfJK;Ljava/lang/Runnable;)V
    .locals 4

    iput-object p1, p0, LQfgSZK/DcMfJK$gMxgjU;->fwicjB:LQfgSZK/DcMfJK;

    sget p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    const/16 v0, 0x2493

    if-gt p1, v0, :cond_4

    :goto_0
    sget p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    add-int/lit8 v1, p1, 0xd

    const/16 v2, 0x49

    if-eq v1, v2, :cond_3

    const/16 v2, 0x86

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa1

    if-eq v1, v2, :cond_1

    const/16 p1, 0x110

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    shr-int/lit8 p1, p1, 0x16

    rem-int/lit8 p1, p1, 0x41

    sput p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_1

    :cond_1
    rem-int/lit8 p1, p1, 0x30

    xor-int/lit16 p1, p1, 0xd3a

    shr-int/lit8 p1, p1, 0xe

    sput p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_2

    :cond_2
    mul-int/lit16 v1, p1, 0x27d5

    sput v1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    :cond_3
    sget v1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    xor-int/lit16 v1, v1, 0xb07

    add-int/2addr v1, p1

    sput v1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_0

    :cond_4
    :goto_2
    sget p1, LQfgSZK/DcMfJK$gMxgjU;->kVX:I

    xor-int/lit16 p1, p1, 0x1a7f

    if-eqz p1, :cond_e

    sget p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    xor-int/lit16 p1, p1, 0x2494

    if-eqz p1, :cond_7

    :goto_3
    sget p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0xb

    if-eq p2, v0, :cond_6

    const/16 p1, 0x12

    if-eq p2, p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    mul-int/lit8 p1, p1, 0x21

    shr-int/lit8 p1, p1, 0x7e

    sput p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p2, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    const/16 v0, 0x40

    const/16 v1, 0x1b

    invoke-static {p2, v0, p1, v1}, Lf;->v(IIII)I

    move-result p2

    sput p2, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_5

    :cond_7
    :goto_6
    sget p1, LQfgSZK/DcMfJK$gMxgjU;->kVX:I

    sget v1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    if-gt v1, v0, :cond_9

    :goto_7
    sget v2, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    add-int/lit8 p1, v2, 0x4e

    const/16 p2, 0x32

    if-eq p1, p2, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    sget p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    add-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0x55

    shr-int/lit8 p1, p1, 0x71

    sput p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_8

    :cond_9
    add-int/lit8 v2, p1, 0xd

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_a

    goto :goto_6

    :cond_a
    xor-int/lit16 p1, p1, 0x2d3

    rem-int/lit8 p1, p1, 0x25

    sput p1, LQfgSZK/DcMfJK$gMxgjU;->kVX:I

    if-gt v1, v0, :cond_e

    :goto_9
    sget p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_d

    const/16 v1, 0x61

    if-eq v0, v1, :cond_c

    const/16 v1, 0x127

    if-eq v0, v1, :cond_b

    goto :goto_9

    :cond_b
    shr-int/lit8 v0, p1, 0x6b

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0x58

    sput v0, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_b

    :cond_c
    const/16 v0, 0x6f

    invoke-static {p1, v0, p1, p1}, Lf;->t(IIII)I

    move-result p1

    sput p1, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_9

    :cond_d
    :goto_a
    sget p2, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    sput p2, LQfgSZK/DcMfJK$gMxgjU;->_kM:I

    goto :goto_a

    :cond_e
    :goto_b
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p2, p0, LQfgSZK/DcMfJK$gMxgjU;->m_runnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LQfgSZK/DcMfJK$gMxgjU;->m_runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
