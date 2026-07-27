.class LUrWwQ/DCteAv$tCKYI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/DCteAv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TempUrlWithAdditionalHttpHeaders"
.end annotation


# static fields
.field public static Cic:I = 0x1f50

.field public static OHN:I = 0x178f


# instance fields
.field private aqILaM:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic fwicjB:LUrWwQ/DCteAv;

.field private giEfBm:Ljava/lang/String;


# direct methods
.method public constructor <init>(LUrWwQ/DCteAv;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # LUrWwQ/DCteAv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LUrWwQ/DCteAv$tCKYI;->fwicjB:LUrWwQ/DCteAv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, LUrWwQ/DCteAv$tCKYI;->OHN:I

    const/16 v0, 0x178e

    if-gt p1, v0, :cond_e

    sget p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    const/16 v0, 0x1f4f

    if-gt p1, v0, :cond_3

    :goto_0
    sget p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x53

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x14d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xc67

    shr-int/lit8 p1, p1, 0x2b

    sput p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    goto :goto_2

    :cond_1
    rem-int/lit8 p1, p1, 0x41

    shr-int/lit8 p1, p1, 0x54

    :goto_1
    sput p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    :cond_2
    sget p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    rem-int/lit8 p1, p1, 0x38

    mul-int/lit8 p1, p1, 0x27

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LUrWwQ/DCteAv$tCKYI;->OHN:I

    add-int/lit8 v0, p1, 0xd

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    sget v0, LUrWwQ/DCteAv$tCKYI;->Cic:I

    xor-int/lit16 v1, v0, 0x1f50

    const/16 v2, 0x28

    if-eqz v1, :cond_8

    :goto_3
    sget v1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    add-int/lit8 p1, v1, 0x34

    if-eq p1, v2, :cond_7

    const/16 p2, 0x3b

    if-eq p1, p2, :cond_6

    const/16 p3, 0x3f

    if-eq p1, p3, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    rem-int/lit8 p1, p1, 0x4f

    xor-int/lit16 p1, p1, 0x8c3

    mul-int/2addr p1, p2

    sput p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    mul-int/lit8 p1, p1, 0x65

    shr-int/lit8 p1, p1, 0x59

    shr-int/lit8 p1, p1, 0x72

    sput p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    goto :goto_5

    :cond_7
    :goto_6
    sget p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x1a

    sput p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    goto :goto_6

    :cond_8
    shr-int/lit8 v1, p1, 0x13

    xor-int/lit16 v0, v0, 0x1f50

    if-eqz v0, :cond_d

    :goto_7
    sget p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    add-int/lit8 p2, p1, 0x4e

    if-eq p2, v2, :cond_c

    const/16 p3, 0x9b

    if-eq p2, p3, :cond_b

    const/16 p3, 0x100

    if-eq p2, p3, :cond_a

    const/16 p3, 0x17e

    if-eq p2, p3, :cond_9

    goto :goto_7

    :cond_9
    mul-int/lit8 p1, p1, 0x61

    xor-int/lit16 p1, p1, 0x87e

    :goto_8
    sput p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    goto :goto_7

    :cond_a
    :goto_9
    sget p2, LUrWwQ/DCteAv$tCKYI;->Cic:I

    add-int/2addr p2, p1

    xor-int/lit16 p2, p2, 0x1d74

    sput p2, LUrWwQ/DCteAv$tCKYI;->Cic:I

    goto :goto_9

    :cond_b
    xor-int/lit16 p1, p1, 0x4f6

    rem-int/lit8 p1, p1, 0x37

    shr-int/lit8 p1, p1, 0x5b

    sput p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    :cond_c
    sget p1, LUrWwQ/DCteAv$tCKYI;->Cic:I

    mul-int/lit8 p1, p1, 0x4d

    xor-int/lit16 p1, p1, 0xe00

    goto :goto_8

    :cond_d
    add-int/2addr v1, p1

    sput v1, LUrWwQ/DCteAv$tCKYI;->OHN:I

    :cond_e
    iput-object p2, p0, LUrWwQ/DCteAv$tCKYI;->giEfBm:Ljava/lang/String;

    iput-object p3, p0, LUrWwQ/DCteAv$tCKYI;->aqILaM:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAdditionalHttpHeaders()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LUrWwQ/DCteAv$tCKYI;->aqILaM:Ljava/util/Map;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, LUrWwQ/DCteAv$tCKYI;->giEfBm:Ljava/lang/String;

    return-object v0
.end method
