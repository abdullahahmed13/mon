.class LQfgSZK/GGlJim;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field static DZEPeQ:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static RcF:I

.field static UeKSYT:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field static gDJLgm:Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lint;"
        }
    .end annotation
.end field

.field public static sbY:I


# instance fields
.field private DVasaO:I

.field private QpcQij:I

.field private dkLwlq:F

.field private fWfFDQ:I

.field private fkvQFR:F

.field private frQicY:F

.field private imjJKl:F

.field private zgVur:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0xbf8

    sput v0, LQfgSZK/GGlJim;->RcF:I

    const/16 v0, 0x1b65

    sput v0, LQfgSZK/GGlJim;->sbY:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/4 v0, 0x0

    invoke-static {v0}, LQfgSZK/GGlJim;->Dfv(Z)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method

.method public static synthetic Dfv(Z)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, LQfgSZK/GGlJim;->Dfv(Z)V

    :cond_0
    const-string p0, "qpUhXR`ni"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GGlJim;->gDJLgm:Ljava/lang/String;

    sget p0, LQfgSZK/GGlJim;->sbY:I

    const/16 v0, 0x1b64

    if-gt p0, v0, :cond_a

    sget p0, LQfgSZK/GGlJim;->RcF:I

    xor-int/lit16 p0, p0, 0xbf8

    if-eqz p0, :cond_2

    :goto_0
    sget p0, LQfgSZK/GGlJim;->RcF:I

    add-int/lit8 v0, p0, 0x27

    const/16 v1, 0x59

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    const/16 v1, 0x5d

    invoke-static {p0, p0, v0, v1}, Lf;->u(IIII)I

    move-result p0

    sput p0, LQfgSZK/GGlJim;->RcF:I

    :cond_2
    :goto_1
    sget p0, LQfgSZK/GGlJim;->sbY:I

    add-int/lit8 v0, p0, 0x1a

    const/16 v1, 0x33

    if-eq v0, v1, :cond_7

    const/16 v1, 0x95

    if-eq v0, v1, :cond_9

    const/16 v1, 0xc7

    if-eq v0, v1, :cond_3

    const/16 v1, 0xdb

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_3
    xor-int/lit16 p0, p0, 0x1532

    mul-int/lit8 p0, p0, 0x63

    sput p0, LQfgSZK/GGlJim;->sbY:I

    sget p0, LQfgSZK/GGlJim;->RcF:I

    const/16 v0, 0xbf7

    if-gt p0, v0, :cond_a

    :goto_2
    sget p0, LQfgSZK/GGlJim;->RcF:I

    add-int/lit8 v0, p0, 0x75

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_4

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_6

    const/16 v1, 0x120

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_4
    const/16 v0, 0x7c

    invoke-static {p0, p0, v0, p0}, LQfgSZK/a;->C(IIII)I

    move-result v0

    sput v0, LQfgSZK/GGlJim;->RcF:I

    :cond_5
    sget v0, LQfgSZK/GGlJim;->RcF:I

    add-int/2addr v0, p0

    xor-int/lit16 v0, v0, 0x6f1

    :goto_3
    sput v0, LQfgSZK/GGlJim;->RcF:I

    :cond_6
    sget v0, LQfgSZK/GGlJim;->RcF:I

    rem-int/lit8 v0, v0, 0x6a

    add-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x1d

    goto :goto_3

    :cond_7
    add-int v0, p0, p0

    add-int/2addr v0, p0

    sput v0, LQfgSZK/GGlJim;->sbY:I

    :cond_8
    sget v0, LQfgSZK/GGlJim;->sbY:I

    shr-int/lit8 v0, v0, 0x36

    mul-int/lit8 v0, v0, 0x1e

    :goto_4
    sput v0, LQfgSZK/GGlJim;->sbY:I

    :cond_9
    sget v0, LQfgSZK/GGlJim;->sbY:I

    invoke-static {v0, p0, p0, p0}, LQfgSZK/a;->B(IIII)I

    move-result v0

    goto :goto_4

    :cond_a
    const-string p0, "m~IxYPhj"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GGlJim;->DZEPeQ:Ljava/lang/String;

    const-string p0, "BNT~BTojm\\KLD"

    invoke-static {p0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LQfgSZK/GGlJim;->UeKSYT:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LQfgSZK/AhwBna;->DEVICE_DISPLAY_WIDTH_IN_PIXEL:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/GGlJim;->QpcQij:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_DISPLAY_HEIGHT_IN_PIXEL:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/GGlJim;->fWfFDQ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_DISPLAY_NATIVE_BOUND_X:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/GGlJim;->frQicY:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_DISPLAY_NATIVE_BOUND_Y:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/GGlJim;->fkvQFR:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_DISPLAY_XDPI:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/GGlJim;->imjJKl:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_DISPLAY_YDPI:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQfgSZK/GGlJim;->dkLwlq:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/AhwBna;->DEVICE_DISPLAY_RESOLUTION:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, LQfgSZK/GGlJim;->zgVur:I

    iget v3, p0, LQfgSZK/GGlJim;->DVasaO:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LQfgSZK/GGlJim;->zgVur:I

    iget v3, p0, LQfgSZK/GGlJim;->DVasaO:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQfgSZK/GGlJim;->DZEPeQ:Ljava/lang/String;

    iget v1, p0, LQfgSZK/GGlJim;->zgVur:I

    iget v2, p0, LQfgSZK/GGlJim;->DVasaO:I

    if-lt v1, v2, :cond_1

    sget-object v0, LQfgSZK/GGlJim;->gDJLgm:Ljava/lang/String;

    :cond_1
    sget-object v1, LQfgSZK/GGlJim;->UeKSYT:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_DISPLAY:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQfgSZK/QSusPL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, LQfgSZK/ZxnNGp;

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-direct {p2, p1}, LQfgSZK/ZxnNGp;-><init>(LQfgSZK/ZqidTP;)V

    invoke-virtual {p2}, LQfgSZK/ZxnNGp;->sGvRiA()I

    move-result p1

    iput p1, p0, LQfgSZK/GGlJim;->zgVur:I

    invoke-virtual {p2}, LQfgSZK/ZxnNGp;->DjzMc()I

    move-result p1

    iput p1, p0, LQfgSZK/GGlJim;->DVasaO:I

    invoke-virtual {p2}, LQfgSZK/ZxnNGp;->DbvGUJ()I

    move-result p1

    iput p1, p0, LQfgSZK/GGlJim;->fWfFDQ:I

    invoke-virtual {p2}, LQfgSZK/ZxnNGp;->DhEJvI()I

    move-result p1

    iput p1, p0, LQfgSZK/GGlJim;->QpcQij:I

    invoke-virtual {p2}, LQfgSZK/ZxnNGp;->sjbWxX()F

    move-result p1

    iput p1, p0, LQfgSZK/GGlJim;->imjJKl:F

    invoke-virtual {p2}, LQfgSZK/ZxnNGp;->dxTXDv()F

    move-result p1

    iput p1, p0, LQfgSZK/GGlJim;->dkLwlq:F

    invoke-virtual {p2}, LQfgSZK/ZxnNGp;->dcEsSD()F

    move-result p1

    iput p1, p0, LQfgSZK/GGlJim;->frQicY:F

    invoke-virtual {p2}, LQfgSZK/ZxnNGp;->dESsmu()F

    move-result p1

    iput p1, p0, LQfgSZK/GGlJim;->fkvQFR:F

    return-void
.end method
