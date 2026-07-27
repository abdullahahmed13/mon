.class LUrWwQ/DFImYA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static _KC:I = 0xd6b


# instance fields
.field private UNTZqc:Ljava/lang/String;

.field private final gbDaja:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const-string v0, "JtY_^Aqq~\\uFH\u007fABA}U]V]U]"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/DFImYA;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LUrWwQ/DFImYA;->gbDaja:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LUrWwQ/DFImYA;->UNTZqc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DarRvM(Landroid/webkit/WebView;)V
    .locals 5
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, LUrWwQ/AXRalW;->aFOfwz()Z

    move-result v0

    const-string v1, "["

    const-string v2, "JtY_^Aqq~\\uFH\u007fABA}U]V]U]"

    if-nez v0, :cond_0

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/DFImYA;->UNTZqc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@1liIgh{{\u0008VQKJCNXR\u0014ZA\u0011TFM\\^W_]"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LUrWwQ/DFImYA;->UNTZqc:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "@1ZhO\u0011V{n~KF]\u0013"

    invoke-static {v4}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/DFImYA;->gbDaja:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/DFImYA;->UNTZqc:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@1liIgh{{\u0008DL_GL\u0007WYFVSUI\u000fLX[RIM]ECa$tkuhWB)pco)idb|bzfh*"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LUrWwQ/ARKhed;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LUrWwQ/DFImYA;->UNTZqc:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@1liIgh{{\u0008DL_GL\u001d"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LUrWwQ/DFImYA$RkkGZW;

    invoke-direct {v0, p0, p1}, LUrWwQ/DFImYA$RkkGZW;-><init>(LUrWwQ/DFImYA;Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LUrWwQ/DFImYA;->gbDaja:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public aLSAfw(Landroid/webkit/WebView;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LUrWwQ/DFImYA;->gbDaja:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "JtY_^Aqq~\\uFH\u007fABA}U]V]U]"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LUrWwQ/DFImYA;->UNTZqc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@1iiF^wwbO\u0002tOK~NSB\u0014U@^]\u000fhTYL\u0000"

    invoke-static {v2}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/DFImYA;->gbDaja:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LUrWwQ/DFImYA;->gbDaja:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
