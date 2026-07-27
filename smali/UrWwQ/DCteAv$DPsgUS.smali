.class LUrWwQ/DCteAv$DPsgUS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/DCteAv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TempData"
.end annotation


# static fields
.field public static OEi:I = 0x524

.field public static skK:I = 0x20a8


# instance fields
.field private DFtbIv:Ljava/lang/String;

.field private DXrGsz:Ljava/lang/String;

.field private QmSUuR:Ljava/lang/String;

.field final synthetic fwicjB:LUrWwQ/DCteAv;


# direct methods
.method public constructor <init>(LUrWwQ/DCteAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # LUrWwQ/DCteAv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, LUrWwQ/DCteAv$DPsgUS;->fwicjB:LUrWwQ/DCteAv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUrWwQ/DCteAv$DPsgUS;->QmSUuR:Ljava/lang/String;

    iput-object p3, p0, LUrWwQ/DCteAv$DPsgUS;->DXrGsz:Ljava/lang/String;

    sget p1, LUrWwQ/DCteAv$DPsgUS;->OEi:I

    const/16 p2, 0x523

    if-gt p1, p2, :cond_3

    :goto_0
    sget p1, LUrWwQ/DCteAv$DPsgUS;->OEi:I

    add-int/lit8 p2, p1, 0x1a

    const/16 p3, 0x41

    if-eq p2, p3, :cond_0

    const/16 p1, 0xb2

    if-eq p2, p1, :cond_2

    const/16 p1, 0xf8

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_0
    const/16 p2, 0x1e

    const/16 p3, 0x69

    invoke-static {p1, p2, p3, p1}, Lf;->n(IIII)I

    move-result p1

    sput p1, LUrWwQ/DCteAv$DPsgUS;->OEi:I

    :cond_1
    sget p1, LUrWwQ/DCteAv$DPsgUS;->OEi:I

    xor-int/lit16 p1, p1, 0x1260

    rem-int/lit8 p1, p1, 0x72

    sput p1, LUrWwQ/DCteAv$DPsgUS;->OEi:I

    :cond_2
    sget p1, LUrWwQ/DCteAv$DPsgUS;->OEi:I

    mul-int/lit8 p1, p1, 0x44

    shr-int/lit8 p1, p1, 0x1c

    xor-int/lit16 p1, p1, 0x1279

    sput p1, LUrWwQ/DCteAv$DPsgUS;->OEi:I

    goto :goto_0

    :cond_3
    iput-object p4, p0, LUrWwQ/DCteAv$DPsgUS;->DFtbIv:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, LUrWwQ/DCteAv$DPsgUS;->QmSUuR:Ljava/lang/String;

    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/DCteAv$DPsgUS;->DFtbIv:Ljava/lang/String;

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/DCteAv$DPsgUS;->DXrGsz:Ljava/lang/String;

    return-object v0
.end method
