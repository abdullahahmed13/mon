.class LQfgSZK/SUwuXE;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static CVZ:I

.field private static DlIaRS:Ljava/lang/String;

.field public static OSb:I


# instance fields
.field private DlFidM:Ljava/lang/String;

.field private OzIMCp:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x4c4

    sput v0, LQfgSZK/SUwuXE;->OSb:I

    const/16 v0, 0x1e6c

    sput v0, LQfgSZK/SUwuXE;->CVZ:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    sget v0, LQfgSZK/SUwuXE;->OSb:I

    const/16 v1, 0x4c3

    if-gt v0, v1, :cond_2

    :goto_0
    sget v0, LQfgSZK/SUwuXE;->OSb:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x2a

    if-eq v1, v2, :cond_1

    const/16 v0, 0xde

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LQfgSZK/SUwuXE;->OSb:I

    xor-int/lit16 v0, v0, 0x10f3

    rem-int/lit8 v0, v0, 0x19

    sput v0, LQfgSZK/SUwuXE;->OSb:I

    goto :goto_1

    :cond_1
    mul-int/lit16 v0, v0, 0x6c8

    sput v0, LQfgSZK/SUwuXE;->OSb:I

    :cond_2
    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-class v0, LQfgSZK/SUwuXE;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/SUwuXE;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 2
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
    sget-object v0, LQfgSZK/AhwBna;->DEVICE_FONT_COUNT:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/SUwuXE;->OzIMCp:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LQfgSZK/SUwuXE;->OSb:I

    const/16 v1, 0x4c3

    if-gt v0, v1, :cond_4

    :goto_0
    sget v0, LQfgSZK/SUwuXE;->OSb:I

    add-int/lit8 p1, v0, 0x1a

    const/16 v1, 0x4b

    if-eq p1, v1, :cond_3

    const/16 v1, 0x51

    if-eq p1, v1, :cond_2

    const/16 v1, 0x7f

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v0

    shr-int/lit8 p1, v0, 0x73

    sput p1, LQfgSZK/SUwuXE;->OSb:I

    goto :goto_0

    :cond_2
    xor-int/lit16 p1, v0, 0x606

    add-int/2addr p1, v0

    :goto_1
    sput p1, LQfgSZK/SUwuXE;->OSb:I

    :cond_3
    sget p1, LQfgSZK/SUwuXE;->OSb:I

    shr-int/lit8 p1, p1, 0x52

    add-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x16

    goto :goto_1

    :cond_4
    sget-object v0, LQfgSZK/AhwBna;->DEVICE_FONT_HASH:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/SUwuXE;->DlFidM:Ljava/lang/String;

    invoke-static {v1}, LQfgSZK/UPbYzn;->iTrKTi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_FONT:LQfgSZK/QhsCdE$QhsCdE;

    return-object v0
.end method

.method public zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
    .locals 1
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

    iget-object p1, p0, LQfgSZK/SUwuXE;->OzIMCp:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, LQfgSZK/SUwuXE;->DlFidM:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, LQfgSZK/DGUQLI;->dLBcXg(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/SUwuXE;->DlFidM:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/SUwuXE;->OzIMCp:Ljava/lang/String;

    :cond_2
    sget-object p1, LQfgSZK/SUwuXE;->DlIaRS:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Z~O,"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LQfgSZK/SUwuXE;->OzIMCp:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=wTb_B!ye^GP\u0010\t"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LQfgSZK/SUwuXE;->DlFidM:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LQfgSZK/FQMcgE$fQMcgE;->sIqKDg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
