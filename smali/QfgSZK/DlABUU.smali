.class LQfgSZK/DlABUU;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static kAB:I = 0x676

.field public static zYN:I = 0x22f4


# instance fields
.field private DuPPaS:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LQfgSZK/QhsCdE;-><init>(J)V

    return-void
.end method


# virtual methods
.method public gHZMYf(Ljava/util/Map;)V
    .locals 3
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
    sget-object v0, LQfgSZK/AhwBna;->SYSTEM_PROXY:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/DlABUU;->kAB:I

    const/16 v2, 0x675

    if-gt v1, v2, :cond_5

    :goto_0
    sget v1, LQfgSZK/DlABUU;->kAB:I

    add-int/lit8 p1, v1, 0x1a

    const/16 v0, 0xc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x133

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f8

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x62

    const/16 v0, 0x71

    const/16 v2, 0x53

    invoke-static {v1, p1, v0, v2}, Lf;->r(IIII)I

    move-result p1

    :goto_1
    sput p1, LQfgSZK/DlABUU;->kAB:I

    goto :goto_4

    :cond_2
    :goto_2
    sget p1, LQfgSZK/DlABUU;->kAB:I

    rem-int/lit8 p1, p1, 0x31

    mul-int/lit8 p1, p1, 0x26

    sput p1, LQfgSZK/DlABUU;->kAB:I

    goto :goto_2

    :cond_3
    :goto_3
    sget p1, LQfgSZK/DlABUU;->kAB:I

    xor-int/lit16 p1, p1, 0xb6c

    shr-int/lit8 p1, p1, 0x4f

    add-int/2addr p1, v1

    sput p1, LQfgSZK/DlABUU;->kAB:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LQfgSZK/DlABUU;->kAB:I

    xor-int/lit16 p1, p1, 0xef3

    shr-int/lit8 p1, p1, 0x5

    add-int/2addr p1, v1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LQfgSZK/DlABUU;->DuPPaS:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_SYSTEM_PROXY:LQfgSZK/QhsCdE$QhsCdE;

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
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->QKudOq(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/DlABUU;->DuPPaS:Ljava/lang/String;

    return-void
.end method
