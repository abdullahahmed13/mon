.class LUrWwQ/FAsPzt$dTvYww;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUrWwQ/FAsPzt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OverlayView"
.end annotation


# static fields
.field public static CZQ:I

.field static DlIaRS:Ljava/lang/String;

.field public static kzT:I


# instance fields
.field final synthetic fwicjB:LUrWwQ/FAsPzt;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25a8

    sput v0, LUrWwQ/ARKhed;->rwi:I

    const/16 v0, 0x1b89

    sput v0, LUrWwQ/FAsPzt$dTvYww;->CZQ:I

    const/16 v0, 0x8de

    sput v0, LUrWwQ/ARKhed;->OHr:I

    const/16 v0, 0xb10

    sput v0, LUrWwQ/FAsPzt$dTvYww;->kzT:I

    const-string v0, "Rg^~GPxHeMU"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUrWwQ/FAsPzt$dTvYww;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LUrWwQ/FAsPzt;Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, LUrWwQ/FAsPzt$dTvYww;->fwicjB:LUrWwQ/FAsPzt;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, "Rg^~GPxHeMU"

    invoke-static {p1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "~eT~\u000bRnpxMZW\u0010\u000c[\u000b\u0016A\\ZA\u000b\u0015\\"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, LUrWwQ/FAsPzt$dTvYww;->CZQ:I

    xor-int/lit16 v1, v1, 0x1b89

    if-eqz v1, :cond_1

    :goto_0
    sget v1, LUrWwQ/FAsPzt$dTvYww;->CZQ:I

    add-int/lit8 v2, v1, 0xd

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v1, 0x40

    add-int/2addr v2, v1

    sput v2, LUrWwQ/FAsPzt$dTvYww;->CZQ:I

    :cond_1
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "DefaultLocale"
        }
    .end annotation

    const-string v0, "Rg^~GPxHeMU"

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "r\u007foc^Ri[zMLW\nL^BXA\u000e"

    invoke-static {v3}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    float-to-double v6, v1

    iget-object v1, p0, LUrWwQ/FAsPzt$dTvYww;->fwicjB:LUrWwQ/FAsPzt;

    invoke-static {v1}, LUrWwQ/FAsPzt;->RgLUBD(LUrWwQ/FAsPzt;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    new-instance v3, LUrWwQ/FAsPzt$QwNfCd;

    iget-object v2, p0, LUrWwQ/FAsPzt$dTvYww;->fwicjB:LUrWwQ/FAsPzt;

    invoke-static {v2}, LUrWwQ/FAsPzt;->RkASWs(LUrWwQ/FAsPzt;)LUrWwQ/DvncQA;

    move-result-object v2

    sget-object v8, LUrWwQ/ZjEZPh$zjEZPh;->DOWN:LUrWwQ/ZjEZPh$zjEZPh;

    invoke-virtual {v2, v8}, LUrWwQ/DvncQA;->OFjiUO(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;

    move-result-object v2

    iget-object v9, p0, LUrWwQ/FAsPzt$dTvYww;->fwicjB:LUrWwQ/FAsPzt;

    invoke-static {v9}, LUrWwQ/FAsPzt;->RkASWs(LUrWwQ/FAsPzt;)LUrWwQ/DvncQA;

    move-result-object v9

    invoke-virtual {v9, v8}, LUrWwQ/DvncQA;->flYvSw(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;

    move-result-object v9

    iget-object v10, p0, LUrWwQ/FAsPzt$dTvYww;->fwicjB:LUrWwQ/FAsPzt;

    invoke-static {v10}, LUrWwQ/FAsPzt;->RkASWs(LUrWwQ/FAsPzt;)LUrWwQ/DvncQA;

    move-result-object v10

    invoke-virtual {v10, v8}, LUrWwQ/DvncQA;->hCkuNe(LUrWwQ/ZjEZPh$zjEZPh;)LUrWwQ/DjQYue;

    move-result-object v10

    move-object v8, v2

    invoke-direct/range {v3 .. v10}, LUrWwQ/FAsPzt$QwNfCd;-><init>(JDLUrWwQ/DjQYue;LUrWwQ/DjQYue;LUrWwQ/DjQYue;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r\u007foc^Ri[zMLW\nEITBq[D\\\u000b\u0015K\u0012\u001dLI_JKBT`>&q- MEsa1/m"

    invoke-static {v1}, LUrWwQ/ARKhed;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v4, p0, LUrWwQ/FAsPzt$dTvYww;->fwicjB:LUrWwQ/FAsPzt;

    invoke-static {v4}, LUrWwQ/FAsPzt;->RgLUBD(LUrWwQ/FAsPzt;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LUrWwQ/ARKhed;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LUrWwQ/FAsPzt$dTvYww;->fwicjB:LUrWwQ/FAsPzt;

    invoke-static {v0}, LUrWwQ/FAsPzt;->RgLUBD(LUrWwQ/FAsPzt;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, LUrWwQ/FAsPzt$dTvYww;->fwicjB:LUrWwQ/FAsPzt;

    invoke-static {v0}, LUrWwQ/FAsPzt;->RgLUBD(LUrWwQ/FAsPzt;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
