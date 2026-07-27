.class LQfgSZK/FhERFw;
.super LQfgSZK/QhsCdE;
.source "SourceFile"


# static fields
.field public static kcd:I = 0x1c5f

.field public static zZL:I = 0x19bb


# instance fields
.field private QQOvnj:Ljava/lang/String;


# direct methods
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
    sget-object v0, LQfgSZK/AhwBna;->DEVICE_NAME:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQfgSZK/FhERFw;->QQOvnj:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
    .locals 1

    sget-object v0, LQfgSZK/QhsCdE$QhsCdE;->COLLECTOR_TYPE_DEVICE_NAME:LQfgSZK/QhsCdE$QhsCdE;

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

    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, LQfgSZK/QSusPL;->aPFruk()LQfgSZK/ZqidTP;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/DGUQLI;->sSMYrx(LQfgSZK/ZqidTP;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/FhERFw;->QQOvnj:Ljava/lang/String;

    sget p1, LQfgSZK/FhERFw;->zZL:I

    xor-int/lit16 p1, p1, 0x19bb

    if-eqz p1, :cond_5

    :goto_0
    sget p1, LQfgSZK/FhERFw;->zZL:I

    add-int/lit8 p2, p1, 0x1a

    const/16 v0, 0x27

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x13e

    if-eq p2, v0, :cond_1

    const/16 v0, 0x1b8

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_1
    rem-int/lit8 p2, p1, 0x58

    xor-int/lit16 p2, p2, 0xc7f

    :goto_1
    sput p2, LQfgSZK/FhERFw;->zZL:I

    :cond_2
    sget p2, LQfgSZK/FhERFw;->zZL:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1d

    goto :goto_1

    :cond_3
    :goto_2
    sget p1, LQfgSZK/FhERFw;->zZL:I

    mul-int/lit16 p1, p1, 0xf54

    sput p1, LQfgSZK/FhERFw;->zZL:I

    goto :goto_2

    :cond_4
    const/16 p2, 0x63

    const/16 v0, 0x7a

    invoke-static {p1, p1, p2, v0}, Lf;->u(IIII)I

    move-result p1

    sput p1, LQfgSZK/FhERFw;->zZL:I

    :cond_5
    iget-object p1, p0, LQfgSZK/FhERFw;->QQOvnj:Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, ""

    iput-object p1, p0, LQfgSZK/FhERFw;->QQOvnj:Ljava/lang/String;

    :cond_6
    :goto_3
    return-void
.end method
