.class LUrWwQ/FAsPzt$fAsPzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUrWwQ/FAsPzt;->aLSAfw(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static dzr:I = 0x17e5

.field public static uzw:I = 0x932


# instance fields
.field final synthetic fwicjB:LUrWwQ/FAsPzt;

.field final synthetic sTLFGi:Landroid/app/Activity;

.field final synthetic srEgzQ:LUrWwQ/FAsPzt$dTvYww;


# direct methods
.method public constructor <init>(LUrWwQ/FAsPzt;Landroid/app/Activity;LUrWwQ/FAsPzt$dTvYww;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/FAsPzt$fAsPzt;->fwicjB:LUrWwQ/FAsPzt;

    iput-object p2, p0, LUrWwQ/FAsPzt$fAsPzt;->sTLFGi:Landroid/app/Activity;

    sget p1, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    xor-int/lit16 p1, p1, 0x17e5

    if-eqz p1, :cond_10

    sget p1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    xor-int/lit16 p1, p1, 0x932

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x51

    if-eq p2, v0, :cond_3

    const/16 v0, 0x53

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x10f

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x1b

    xor-int/lit16 p1, p1, 0x773

    sput p1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_1

    :cond_1
    shr-int/lit8 p2, p1, 0xf

    rem-int/lit8 p2, p2, 0x75

    sput p2, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    :cond_2
    sget p2, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x5e

    shr-int/lit8 p1, p2, 0x7d

    sput p1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_0

    :cond_3
    :goto_1
    sget p1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    shr-int/lit8 p1, p1, 0x3f

    mul-int/lit8 p1, p1, 0x29

    sput p1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    :cond_4
    :goto_2
    sget p1, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x19

    const/16 v1, 0x6a

    if-eq p2, v0, :cond_a

    const/16 v0, 0x46

    if-eq p2, v0, :cond_5

    goto :goto_2

    :cond_5
    xor-int/lit16 p2, p1, 0x11c4

    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    xor-int/lit16 v0, v0, 0x932

    if-eqz v0, :cond_9

    :goto_3
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/lit8 v2, v0, 0x4e

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_8

    const/16 v3, 0xd7

    if-eq v2, v3, :cond_7

    const/16 v3, 0xff

    if-eq v2, v3, :cond_6

    goto :goto_3

    :cond_6
    mul-int/lit8 v0, v0, 0x38

    rem-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x111c

    :goto_4
    sput v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_5

    :cond_7
    xor-int/lit16 v0, v0, 0x52a

    shr-int/lit8 v0, v0, 0x7b

    goto :goto_4

    :cond_8
    rem-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x5d

    xor-int/lit16 v0, v0, 0xec9

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_3

    :cond_9
    :goto_5
    add-int/2addr p2, p1

    shr-int/lit8 p1, p2, 0x67

    sput p1, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    goto :goto_a

    :cond_a
    :goto_6
    sget p2, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    shr-int/lit8 p2, p2, 0x66

    xor-int/lit16 p2, p2, 0x420

    sget p3, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    const/16 v0, 0x931

    if-gt p3, v0, :cond_f

    :goto_7
    sget p3, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/lit8 v0, p3, 0x5b

    const/4 v2, 0x4

    if-eq v0, v2, :cond_d

    const/16 v2, 0xb1

    if-eq v0, v2, :cond_c

    const/16 v2, 0x13b

    if-eq v0, v2, :cond_e

    const/16 v2, 0x1e4

    if-eq v0, v2, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    const/16 p2, 0x3d

    invoke-static {p1, v1, p3, p2}, Lf;->v(IIII)I

    move-result p1

    sput p1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_8

    :cond_c
    add-int v0, p3, p3

    xor-int/lit16 v0, v0, 0xf62

    add-int/2addr v0, p3

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_9

    :cond_d
    mul-int/lit16 p3, p3, 0xdd0

    sput p3, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    :cond_e
    sget p3, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    const/16 v0, 0xf

    const/16 v2, 0x44

    const/16 v3, 0x32

    invoke-static {p3, v0, v2, v3}, Lf;->z(IIII)I

    move-result p3

    sput p3, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    :cond_f
    :goto_9
    add-int/2addr p2, p1

    sput p2, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    goto :goto_6

    :cond_10
    :goto_a
    iput-object p3, p0, LUrWwQ/FAsPzt$fAsPzt;->srEgzQ:LUrWwQ/FAsPzt$dTvYww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LUrWwQ/FAsPzt$fAsPzt;->sTLFGi:Landroid/app/Activity;

    iget-object v1, p0, LUrWwQ/FAsPzt$fAsPzt;->srEgzQ:LUrWwQ/FAsPzt$dTvYww;

    invoke-static {v0, v1}, LUrWwQ/FAsPzt;->RlQdEF(Landroid/app/Activity;LUrWwQ/FAsPzt$dTvYww;)V

    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    xor-int/lit16 v0, v0, 0x932

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x37

    if-eq v1, v2, :cond_2

    const/16 v2, 0x9b

    if-eq v1, v2, :cond_3

    const/16 v2, 0x123

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1aa

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x51

    const/4 v2, 0x7

    invoke-static {v0, v1, v2, v0}, Lf;->n(IIII)I

    move-result v0

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_3

    :cond_1
    :goto_1
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    xor-int/lit16 v0, v0, 0x11ee

    mul-int/lit8 v0, v0, 0x53

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_1

    :cond_2
    :goto_2
    sget v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    xor-int/lit16 v1, v1, 0xc93

    mul-int/lit8 v1, v1, 0x57

    rem-int/lit8 v1, v1, 0x31

    sput v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    :cond_3
    sget v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x14

    mul-int/lit8 v1, v1, 0x79

    sput v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v0, p0, LUrWwQ/FAsPzt$fAsPzt;->fwicjB:LUrWwQ/FAsPzt;

    sget v1, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    xor-int/lit16 v1, v1, 0x17e5

    if-eqz v1, :cond_d

    :goto_4
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x16

    const/16 v3, 0x931

    if-eq v1, v2, :cond_5

    const/16 v0, 0xd4

    if-eq v1, v0, :cond_8

    goto :goto_4

    :cond_5
    xor-int/lit16 v0, v0, 0xf7b

    rem-int/lit8 v0, v0, 0x2a

    sget v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    if-gt v1, v3, :cond_7

    :goto_5
    sget v2, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/lit8 v0, v2, 0x75

    const/16 v1, 0x38

    if-eq v0, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_6
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    shr-int/lit8 v0, v0, 0x2d

    add-int/2addr v0, v2

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_6

    :cond_7
    shr-int/lit8 v0, v0, 0x3

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    xor-int/lit16 v0, v1, 0x932

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    shr-int/lit8 v0, v0, 0x32

    xor-int/lit16 v0, v0, 0xdb8

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->dzr:I

    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    if-gt v0, v3, :cond_8

    :goto_7
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/lit8 v1, v0, 0x41

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_c

    const/16 v2, 0xb2

    if-eq v1, v2, :cond_a

    const/16 v2, 0xc6

    if-eq v1, v2, :cond_b

    const/16 v0, 0x102

    if-eq v1, v0, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    rem-int/lit8 v0, v0, 0x3d

    mul-int/lit8 v0, v0, 0x5b

    xor-int/lit16 v0, v0, 0x504

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_8

    :cond_a
    add-int v1, v0, v0

    rem-int/lit8 v1, v1, 0x3e

    sput v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    :cond_b
    sget v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0x24

    sput v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_7

    :cond_c
    :goto_9
    sget v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    rem-int/lit8 v1, v1, 0x26

    add-int/2addr v1, v0

    sput v1, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    invoke-static {v0, v1}, LUrWwQ/FAsPzt;->RvGrYQ(LUrWwQ/FAsPzt;LUrWwQ/FAsPzt$dTvYww;)LUrWwQ/FAsPzt$dTvYww;

    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    xor-int/lit16 v0, v0, 0x932

    if-eqz v0, :cond_f

    :goto_a
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    add-int/lit8 v0, v0, 0x27

    const/16 v1, 0xd

    if-eq v0, v1, :cond_e

    goto :goto_a

    :cond_e
    :goto_b
    sget v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    rem-int/lit8 v0, v0, 0x45

    rem-int/lit8 v0, v0, 0x7e

    sput v0, LUrWwQ/FAsPzt$fAsPzt;->uzw:I

    goto :goto_b

    :cond_f
    iget-object v0, p0, LUrWwQ/FAsPzt$fAsPzt;->fwicjB:LUrWwQ/FAsPzt;

    invoke-static {v0}, LUrWwQ/FAsPzt;->RgLUBD(LUrWwQ/FAsPzt;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method
