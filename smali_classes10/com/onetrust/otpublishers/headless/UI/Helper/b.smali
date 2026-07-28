.class public final Lcom/onetrust/otpublishers/headless/UI/Helper/b;
.super Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;
.source "SourceFile"


# instance fields
.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->t:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/c;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "#E8E8E8"

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    return v0
.end method
