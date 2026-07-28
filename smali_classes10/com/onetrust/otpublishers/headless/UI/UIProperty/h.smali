.class public final Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public m:Lfh3/c;

.field public n:Lfh3/c;

.field public o:Lfh3/c;

.field public final p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->h:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v0, Lfh3/c;

    invoke-direct {v0}, Lfh3/c;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    new-instance v0, Lfh3/c;

    invoke-direct {v0}, Lfh3/c;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    new-instance v0, Lfh3/c;

    invoke-direct {v0}, Lfh3/c;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;-><init>()V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTPCDetailsUIProperty{backgroundColor=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lineBreakColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', toggleThumbColorOn=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', toggleThumbColorOff=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', toggleTrackColor=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', summaryTitleTextProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->g:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", summaryTitleDescriptionTextProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->i:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", consentTitleTextProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->j:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", legitInterestTitleTextProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->k:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", alwaysActiveTextProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->l:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, ", sdkListLinkProperty="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->m:Lfh3/c;

    invoke-virtual {v1}, Lfh3/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vendorListLinkProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->n:Lfh3/c;

    invoke-virtual {v1}, Lfh3/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fullLegalTextLinkProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->o:Lfh3/c;

    invoke-virtual {v1}, Lfh3/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backIconProperty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/h;->p:Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
