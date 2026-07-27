.class LUrWwQ/DQNIlY$ROahEt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/DQNIlY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextChangedEventFilter"
.end annotation


# static fields
.field public static UGx:I

.field public static fSK:I

.field static zPsBjj:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field


# instance fields
.field private OvngML:I

.field private Rpthtr:J

.field private faxfS:I

.field private hjjqsJ:I

.field private iurVxj:I

.field private rGBnt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0xd1e

    sput v0, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0x819

    sput v0, LUrWwQ/DQNIlY$ROahEt;->fSK:I

    const/4 v0, 0x0

    invoke-static {v0}, LUrWwQ/DQNIlY$ROahEt;->Dph(Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIII)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    xor-int/lit16 v0, v0, 0xd1e

    if-eqz v0, :cond_2

    :goto_0
    sget v0, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x19

    if-eq v1, v2, :cond_3

    const/16 v2, 0x49

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa0

    if-eq v1, v2, :cond_4

    const/16 v2, 0xfb

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_0
    const/16 v1, 0x25

    const/16 v2, 0x46

    invoke-static {v0, v1, v2, v0}, Lf;->n(IIII)I

    move-result v1

    sput v1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_1
    sget v1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x22

    sput v0, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_2
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    goto :goto_2

    :cond_3
    mul-int/lit8 v0, v0, 0xc

    rem-int/lit8 v0, v0, 0x74

    sput v0, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_4
    :goto_1
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    shr-int/lit8 p1, p1, 0x22

    xor-int/lit16 p1, p1, 0x817

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v7}, LUrWwQ/DQNIlY$ROahEt;->zfABJn(JLjava/lang/String;IIII)V

    return-void
.end method

.method public static synthetic Dph(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LUrWwQ/DQNIlY$ROahEt;->Dph(Z)V

    :cond_0
    const-string/jumbo p0, "y~Lb\u007fXl{6\rF\u000f\n]M_B\u000f\u0013\u0016A\u0016\u001c\u000f\\XZTH\\\u0002\u0012B)$`mtnJ\u0016,`\'*hnssg.6v"

    invoke-static {p0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LUrWwQ/DQNIlY$ROahEt;->zPsBjj:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aKgiNu(JLjava/lang/String;IIII)Z
    .locals 2

    iget-wide v0, p0, LUrWwQ/DQNIlY$ROahEt;->Rpthtr:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_c

    iget-object p1, p0, LUrWwQ/DQNIlY$ROahEt;->rGBnt:Ljava/lang/String;

    invoke-static {p1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget p1, p0, LUrWwQ/DQNIlY$ROahEt;->OvngML:I

    if-ne p1, p4, :cond_c

    iget p1, p0, LUrWwQ/DQNIlY$ROahEt;->hjjqsJ:I

    if-ne p1, p5, :cond_c

    iget p1, p0, LUrWwQ/DQNIlY$ROahEt;->iurVxj:I

    if-ne p1, p6, :cond_c

    iget p1, p0, LUrWwQ/DQNIlY$ROahEt;->faxfS:I

    if-ne p1, p7, :cond_c

    sget p1, LUrWwQ/DQNIlY$ROahEt;->fSK:I

    const/16 p2, 0x818

    if-gt p1, p2, :cond_b

    :cond_0
    :goto_0
    sget p1, LUrWwQ/DQNIlY$ROahEt;->fSK:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x37

    if-eq p2, p3, :cond_a

    const/16 p3, 0xd1d

    const/16 p4, 0xa1

    if-eq p2, p4, :cond_5

    const/16 p5, 0xa4

    if-eq p2, p5, :cond_2

    const/16 p3, 0xdd

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit16 p1, p1, 0x8c6

    :goto_1
    sput p1, LUrWwQ/DQNIlY$ROahEt;->fSK:I

    goto :goto_0

    :cond_2
    shr-int/lit8 p1, p1, 0xc

    shr-int/lit8 p1, p1, 0x3f

    rem-int/lit8 p1, p1, 0x3e

    sput p1, LUrWwQ/DQNIlY$ROahEt;->fSK:I

    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    if-gt p1, p3, :cond_0

    :goto_2
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0xc

    if-eq p2, p3, :cond_3

    if-eq p2, p4, :cond_4

    goto :goto_2

    :cond_3
    :goto_3
    sget p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    shr-int/lit8 p2, p2, 0xd

    rem-int/lit8 p2, p2, 0x5b

    mul-int/lit8 p2, p2, 0x4e

    sput p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_4
    sget p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/2addr p2, p1

    mul-int/lit16 p2, p2, 0x681

    sput p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LUrWwQ/DQNIlY$ROahEt;->fSK:I

    xor-int/lit16 p1, p1, 0x5f8

    shr-int/lit8 p1, p1, 0x45

    sput p1, LUrWwQ/DQNIlY$ROahEt;->fSK:I

    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    if-gt p1, p3, :cond_5

    :goto_5
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/lit8 p2, p1, 0x41

    const/16 p4, 0x30

    if-eq p2, p4, :cond_9

    const/16 p4, 0xe9

    if-eq p2, p4, :cond_7

    const/16 p4, 0x126

    if-eq p2, p4, :cond_6

    const/16 p1, 0x152

    if-eq p2, p1, :cond_8

    goto :goto_5

    :cond_6
    mul-int/lit8 p1, p1, 0x5

    xor-int/lit16 p1, p1, 0x10b2

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_7
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    xor-int/lit16 p1, p1, 0x6d1

    mul-int/lit8 p1, p1, 0x39

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_8
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    xor-int/lit16 p1, p1, 0x199b

    shr-int/lit8 p1, p1, 0x12

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_5

    :cond_9
    shr-int/lit8 p1, p1, 0x4b

    shr-int/lit8 p1, p1, 0x1e

    shr-int/lit8 p1, p1, 0x10

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_4

    :cond_a
    add-int/2addr p1, p1

    shr-int/lit8 p1, p1, 0xf

    goto :goto_1

    :cond_b
    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, LUrWwQ/DQNIlY$ROahEt;->zPsBjj:Ljava/lang/String;

    iget-wide v1, p0, LUrWwQ/DQNIlY$ROahEt;->Rpthtr:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LUrWwQ/DQNIlY$ROahEt;->rGBnt:Ljava/lang/String;

    sget v3, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    const/16 v4, 0xd1d

    if-gt v3, v4, :cond_4

    :goto_0
    sget v3, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/lit8 v4, v3, 0xd

    const/16 v5, 0x4d

    if-eq v4, v5, :cond_3

    const/16 v6, 0x99

    if-eq v4, v6, :cond_2

    const/16 v6, 0xd9

    if-eq v4, v6, :cond_1

    const/16 v5, 0xfc

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit16 v3, v3, 0x80a

    shr-int/lit8 v3, v3, 0xa

    sput v3, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_2

    :cond_1
    xor-int/lit16 v3, v3, 0x1130

    rem-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x21

    sput v3, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_0

    :cond_2
    :goto_1
    sget v0, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    mul-int/lit16 v0, v0, 0x6cb

    shr-int/lit8 v0, v0, 0x12

    sput v0, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_1

    :cond_3
    xor-int/lit16 v4, v3, 0x6a8

    add-int/2addr v4, v3

    sput v4, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_4
    :goto_2
    iget v3, p0, LUrWwQ/DQNIlY$ROahEt;->hjjqsJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, LUrWwQ/DQNIlY$ROahEt;->iurVxj:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, LUrWwQ/DQNIlY$ROahEt;->faxfS:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zfABJn(JLjava/lang/String;IIII)V
    .locals 0

    iput-wide p1, p0, LUrWwQ/DQNIlY$ROahEt;->Rpthtr:J

    iput-object p3, p0, LUrWwQ/DQNIlY$ROahEt;->rGBnt:Ljava/lang/String;

    iput p4, p0, LUrWwQ/DQNIlY$ROahEt;->OvngML:I

    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    xor-int/lit16 p1, p1, 0xd1e

    if-eqz p1, :cond_4

    :goto_0
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/lit8 p2, p1, 0xd

    const/16 p3, 0x16

    if-eq p2, p3, :cond_3

    const/16 p3, 0x4e

    if-eq p2, p3, :cond_2

    const/16 p3, 0x77

    if-eq p2, p3, :cond_1

    const/16 p1, 0xe8

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    mul-int/lit8 p1, p1, 0x7a

    rem-int/lit8 p1, p1, 0x15

    xor-int/lit16 p1, p1, 0xd74

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    rem-int/lit8 p2, p2, 0x28

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_2

    :cond_2
    xor-int/lit16 p1, p1, 0xa2

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_3
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    rem-int/lit8 p1, p1, 0x7a

    xor-int/lit16 p1, p1, 0x159d

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_4
    iput p5, p0, LUrWwQ/DQNIlY$ROahEt;->hjjqsJ:I

    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    xor-int/lit16 p1, p1, 0xd1e

    if-eqz p1, :cond_8

    :goto_3
    sget p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x19

    if-eq p2, p3, :cond_7

    const/16 p3, 0xcd

    if-eq p2, p3, :cond_5

    const/16 p3, 0x106

    if-eq p2, p3, :cond_6

    goto :goto_3

    :cond_5
    mul-int/lit8 p2, p1, 0x14

    xor-int/lit16 p2, p2, 0x12e2

    rem-int/lit8 p2, p2, 0x5f

    sput p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    :cond_6
    sget p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    add-int/2addr p2, p1

    add-int/2addr p2, p1

    xor-int/lit16 p1, p2, 0x971

    sput p1, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_3

    :cond_7
    :goto_4
    sget p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    shr-int/lit8 p2, p2, 0x71

    shr-int/lit8 p2, p2, 0x13

    add-int/2addr p2, p1

    sput p2, LUrWwQ/DQNIlY$ROahEt;->UGx:I

    goto :goto_4

    :cond_8
    iput p6, p0, LUrWwQ/DQNIlY$ROahEt;->iurVxj:I

    iput p7, p0, LUrWwQ/DQNIlY$ROahEt;->faxfS:I

    return-void
.end method
