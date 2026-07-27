.class LUrWwQ/DCteAv$cDfEe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/DCteAv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TempDataWithBaseURL"
.end annotation


# static fields
.field public static RSw:I = 0x17dd

.field public static hBr:I = 0x22f6


# instance fields
.field private DFtbIv:Ljava/lang/String;

.field private DXrGsz:Ljava/lang/String;

.field private OHDXDT:Ljava/lang/String;

.field private QmSUuR:Ljava/lang/String;

.field private UcVDXS:Ljava/lang/String;

.field final synthetic fwicjB:LUrWwQ/DCteAv;


# direct methods
.method public constructor <init>(LUrWwQ/DCteAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, LUrWwQ/DCteAv$cDfEe;->fwicjB:LUrWwQ/DCteAv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUrWwQ/DCteAv$cDfEe;->OHDXDT:Ljava/lang/String;

    sget p1, LUrWwQ/DCteAv$cDfEe;->RSw:I

    xor-int/lit16 p1, p1, 0x17dd

    if-eqz p1, :cond_1

    :goto_0
    sget p1, LUrWwQ/DCteAv$cDfEe;->RSw:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x5b

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x11

    mul-int/lit8 p1, p1, 0x3d

    sput p1, LUrWwQ/DCteAv$cDfEe;->RSw:I

    :cond_1
    iput-object p3, p0, LUrWwQ/DCteAv$cDfEe;->QmSUuR:Ljava/lang/String;

    iput-object p4, p0, LUrWwQ/DCteAv$cDfEe;->DXrGsz:Ljava/lang/String;

    iput-object p5, p0, LUrWwQ/DCteAv$cDfEe;->DFtbIv:Ljava/lang/String;

    iput-object p6, p0, LUrWwQ/DCteAv$cDfEe;->UcVDXS:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/DCteAv$cDfEe;->OHDXDT:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, LUrWwQ/DCteAv$cDfEe;->QmSUuR:Ljava/lang/String;

    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/DCteAv$cDfEe;->DFtbIv:Ljava/lang/String;

    return-object v0
.end method

.method public getHistoryUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/DCteAv$cDfEe;->UcVDXS:Ljava/lang/String;

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUrWwQ/DCteAv$cDfEe;->DXrGsz:Ljava/lang/String;

    return-object v0
.end method
