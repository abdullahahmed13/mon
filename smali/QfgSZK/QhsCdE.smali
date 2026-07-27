.class public abstract LQfgSZK/QhsCdE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/QhsCdE$QhsCdE;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static ENs:I = 0x5e5

.field public static ftb:I


# instance fields
.field private final QIkcwJ:J

.field private hGwvqh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQfgSZK/QhsCdE;",
            ">;"
        }
    .end annotation
.end field

.field private rgvUR:Ljava/lang/String;

.field private final sbUjjs:Z


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x186e

    sput v0, LQfgSZK/QhsCdE;->ftb:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    sget v0, LQfgSZK/QhsCdE;->ENs:I

    xor-int/lit16 v0, v0, 0x5e5

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x36

    if-eq v1, v2, :cond_3

    const/16 v2, 0xd7

    if-eq v1, v2, :cond_2

    const/16 v2, 0xf7

    if-eq v1, v2, :cond_1

    const/16 v2, 0x11d

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x72

    shr-int/lit8 v0, v0, 0x3a

    sput v0, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_2

    :cond_1
    xor-int/lit16 v1, v0, 0x1b4b

    :goto_1
    sput v1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_3

    :cond_2
    :goto_2
    sget v0, LQfgSZK/QhsCdE;->ENs:I

    mul-int/lit8 v0, v0, 0x34

    rem-int/lit8 v0, v0, 0x4c

    xor-int/lit16 v0, v0, 0x1521

    sput v0, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_4

    :cond_3
    :goto_3
    sget v1, LQfgSZK/QhsCdE;->ENs:I

    add-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x2d

    goto :goto_1

    :cond_4
    :goto_4
    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-class v0, LQfgSZK/QhsCdE;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/QhsCdE;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LQfgSZK/QhsCdE;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LQfgSZK/QhsCdE;->ENs:I

    xor-int/lit16 v0, v0, 0x5e5

    if-eqz v0, :cond_1

    :goto_0
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit8 p1, p1, 0xd

    const/16 p2, 0x38

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    rem-int/lit8 p1, p1, 0x20

    mul-int/lit8 p1, p1, 0x3b

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_1

    :cond_1
    iput-wide p1, p0, LQfgSZK/QhsCdE;->QIkcwJ:J

    iput-boolean p3, p0, LQfgSZK/QhsCdE;->sbUjjs:Z

    return-void
.end method


# virtual methods
.method public addPreRequisiteCollector(LQfgSZK/QhsCdE;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LQfgSZK/QhsCdE;->hGwvqh:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQfgSZK/QhsCdE;->hGwvqh:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LQfgSZK/QhsCdE;->hGwvqh:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public fWSAZA(JLQfgSZK/QSusPL;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, ""

    iput-object v0, p0, LQfgSZK/QhsCdE;->rgvUR:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, LQfgSZK/QhsCdE;->hGwvqh:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LQfgSZK/QhsCdE;->hGwvqh:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQfgSZK/QhsCdE;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1, p2, p3, p4}, LQfgSZK/QhsCdE;->fWSAZA(JLQfgSZK/QSusPL;Z)V

    invoke-virtual {v2, p1, p2, v0}, LQfgSZK/QhsCdE;->zSsVtY(JLjava/util/Map;)V

    invoke-virtual {v2}, LQfgSZK/QhsCdE;->zFZsbn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LQfgSZK/QhsCdE;->rgvUR:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LQfgSZK/QhsCdE;->zFZsbn()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LQfgSZK/QhsCdE;->rgvUR:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-boolean v1, p0, LQfgSZK/QhsCdE;->sbUjjs:Z

    if-ne v1, p4, :cond_9

    invoke-virtual {p3}, LQfgSZK/QSusPL;->hdBMmm()LQfgSZK/OmYuqg;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    :cond_6
    :goto_1
    iget-wide v1, p0, LQfgSZK/QhsCdE;->QIkcwJ:J

    const-wide/16 v3, 0x0

    cmp-long p4, v1, v3

    if-eqz p4, :cond_7

    and-long/2addr p1, v1

    cmp-long p1, p1, v3

    if-nez p1, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide p1

    invoke-virtual {p0, p3, v0}, LQfgSZK/QhsCdE;->zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V

    invoke-virtual {p0}, LQfgSZK/QhsCdE;->sSMYrx()LQfgSZK/QhsCdE$QhsCdE;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {}, LQfgSZK/Ohcwxs;->uzCIH()LQfgSZK/Ohcwxs;

    move-result-object p3

    invoke-virtual {p0}, LQfgSZK/QhsCdE;->sSMYrx()LQfgSZK/QhsCdE$QhsCdE;

    move-result-object p4

    invoke-virtual {p4}, LQfgSZK/QhsCdE$QhsCdE;->glXhWM()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, LQfgSZK/HJWChP$dNQGVJ;->dNxZaP()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, LQfgSZK/Ohcwxs;->DarRvM(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, LQfgSZK/QhsCdE;->rgvUR:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/QhsCdE;->rgvUR:Ljava/lang/String;

    invoke-virtual {p0}, LQfgSZK/QhsCdE;->sSMYrx()LQfgSZK/QhsCdE$QhsCdE;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, LQfgSZK/QhsCdE;->rgvUR:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQfgSZK/QhsCdE;->sSMYrx()LQfgSZK/QhsCdE$QhsCdE;

    move-result-object p3

    invoke-virtual {p3}, LQfgSZK/QhsCdE$QhsCdE;->glXhWM()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "4*"

    invoke-static {p3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LQfgSZK/QhsCdE;->rgvUR:Ljava/lang/String;

    :cond_8
    sget-object p2, LQfgSZK/QhsCdE;->DlIaRS:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "xiXi[Ehqb\u0008M@I\\ZUSQ\u000e\u0013"

    invoke-static {p4}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void

    :goto_4
    throw p1
.end method

.method public abstract gHZMYf(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public hrnhsO(LQfgSZK/OmYuqg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LQfgSZK/OmYuqg;->hfFNez()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract sSMYrx()LQfgSZK/QhsCdE$QhsCdE;
.end method

.method public zFZsbn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQfgSZK/QhsCdE;->rgvUR:Ljava/lang/String;

    return-object v0
.end method

.method public zSsVtY(JLjava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget-object v0, p0, LQfgSZK/QhsCdE;->hGwvqh:Ljava/util/List;

    const/16 v1, 0x8

    const/16 v2, 0x70

    const/16 v3, 0x27

    const/16 v4, 0x5e4

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LQfgSZK/QhsCdE;->hGwvqh:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget v6, LQfgSZK/QhsCdE;->ENs:I

    xor-int/lit16 v6, v6, 0x5e5

    const/16 v7, 0x62

    const/16 v8, 0x73

    const/16 v9, 0x2f

    if-eqz v6, :cond_5

    :goto_1
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x38

    if-eq p2, p3, :cond_4

    const/16 p3, 0x52

    if-eq p2, p3, :cond_2

    if-eq p2, v2, :cond_3

    goto :goto_1

    :cond_2
    const/4 p2, 0x4

    invoke-static {p1, p2, p1, v9}, Lf;->p(IIII)I

    move-result p1

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    :cond_3
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    shr-int/2addr p1, v8

    rem-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_1

    :cond_4
    :goto_2
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    shr-int/2addr p1, v7

    mul-int/lit8 p1, p1, 0x44

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQfgSZK/QhsCdE;

    invoke-virtual {v5, p1, p2, p3}, LQfgSZK/QhsCdE;->zSsVtY(JLjava/util/Map;)V

    sget v5, LQfgSZK/QhsCdE;->ftb:I

    xor-int/lit16 v5, v5, 0x186e

    if-eqz v5, :cond_1

    sget v5, LQfgSZK/QhsCdE;->ENs:I

    if-gt v5, v4, :cond_6

    goto :goto_8

    :cond_6
    :goto_3
    sget v5, LQfgSZK/QhsCdE;->ftb:I

    add-int/lit8 v6, v5, 0x27

    const/16 v10, 0x59

    if-eq v6, v10, :cond_15

    const/16 v10, 0xfc

    if-eq v6, v10, :cond_16

    const/16 v10, 0x188

    if-eq v6, v10, :cond_f

    const/16 v10, 0x225

    if-eq v6, v10, :cond_7

    goto :goto_3

    :cond_7
    sget v6, LQfgSZK/QhsCdE;->ENs:I

    xor-int/lit16 v6, v6, 0x5e5

    if-eqz v6, :cond_c

    :goto_4
    sget v6, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit16 v10, v6, 0xf7

    const/16 v11, 0x15

    if-eq v10, v11, :cond_b

    const/16 v11, 0x26

    if-eq v10, v11, :cond_9

    if-eq v10, v8, :cond_8

    const/16 v6, 0x137

    if-eq v10, v6, :cond_a

    goto :goto_4

    :cond_8
    rem-int/lit8 v6, v6, 0x55

    rem-int/lit8 v6, v6, 0x7a

    xor-int/lit16 v6, v6, 0x788

    sput v6, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_7

    :cond_9
    const/16 p1, 0x7d

    const/4 p2, 0x1

    const/16 p3, 0x11

    invoke-static {v6, p1, p2, p3}, Lf;->r(IIII)I

    move-result p1

    :goto_5
    sput p1, LQfgSZK/QhsCdE;->ENs:I

    :cond_a
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    mul-int/lit8 p1, p1, 0x54

    xor-int/lit16 p1, p1, 0x7b9

    goto :goto_5

    :cond_b
    :goto_6
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    rem-int/lit8 p1, p1, 0x1b

    shr-int/lit8 p1, p1, 0x6c

    mul-int/lit8 p1, p1, 0x72

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_6

    :cond_c
    :goto_7
    xor-int/lit16 v6, v5, 0x10e

    add-int/2addr v6, v5

    sput v6, LQfgSZK/QhsCdE;->ftb:I

    sget v5, LQfgSZK/QhsCdE;->ENs:I

    if-gt v5, v4, :cond_6

    :goto_8
    sget v5, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit16 p1, v5, 0x8f

    if-eq p1, v9, :cond_e

    const/16 p2, 0xc7

    if-eq p1, p2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    invoke-static {p1, v5, v3, v7}, Lf;->y(IIII)I

    move-result p1

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_9

    :cond_e
    :goto_a
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    add-int/2addr p1, v5

    shr-int/lit8 p1, p1, 0x4

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_a

    :cond_f
    xor-int/lit16 v6, v5, 0x95e

    sget v7, LQfgSZK/QhsCdE;->ENs:I

    if-gt v7, v4, :cond_11

    :goto_b
    sget v7, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit16 v8, v7, 0xea

    const/16 v9, 0x24

    if-eq v8, v9, :cond_10

    goto :goto_b

    :cond_10
    add-int/2addr v7, v7

    mul-int/lit8 v7, v7, 0x3c

    sput v7, LQfgSZK/QhsCdE;->ENs:I

    :cond_11
    add-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x23

    sput v6, LQfgSZK/QhsCdE;->ftb:I

    sget v5, LQfgSZK/QhsCdE;->ENs:I

    if-gt v5, v4, :cond_1

    :goto_c
    sget v5, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit16 p1, v5, 0xd0

    const/16 p2, 0x42

    if-eq p1, p2, :cond_14

    const/16 p2, 0x108

    if-eq p1, p2, :cond_13

    const/16 p2, 0x1aa

    if-eq p1, p2, :cond_12

    goto :goto_c

    :cond_12
    shr-int/lit8 p1, v5, 0x18

    mul-int/lit8 p1, p1, 0x2c

    :goto_d
    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_e

    :cond_13
    add-int p1, v5, v5

    rem-int/lit8 p1, p1, 0x4d

    goto :goto_d

    :cond_14
    :goto_e
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    shr-int/2addr p1, v1

    add-int/2addr p1, v5

    xor-int/lit16 p1, p1, 0x126c

    goto :goto_d

    :cond_15
    shr-int/lit8 v5, v5, 0x1f

    sput v5, LQfgSZK/QhsCdE;->ftb:I

    :cond_16
    sget v5, LQfgSZK/QhsCdE;->ftb:I

    mul-int/lit8 v5, v5, 0x50

    shr-int/2addr v5, v9

    sput v5, LQfgSZK/QhsCdE;->ftb:I

    goto/16 :goto_0

    :cond_17
    iget-wide v5, p0, LQfgSZK/QhsCdE;->QIkcwJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_28

    sget v0, LQfgSZK/QhsCdE;->ftb:I

    const/16 v9, 0x186d

    if-gt v0, v9, :cond_27

    sget p1, LQfgSZK/QhsCdE;->ENs:I

    if-gt p1, v4, :cond_1c

    :goto_f
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit8 p2, p1, 0x4e

    const/16 p3, 0x46

    if-eq p2, p3, :cond_1a

    const/16 p3, 0xa1

    if-eq p2, p3, :cond_18

    const/16 p1, 0xf2

    if-eq p2, p1, :cond_1b

    const/16 p1, 0x1ac

    if-eq p2, p1, :cond_19

    goto :goto_f

    :cond_18
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x47

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    :cond_19
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    rem-int/lit8 p1, p1, 0x29

    mul-int/lit8 p1, p1, 0x7

    xor-int/lit16 p1, p1, 0x1252

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_11

    :cond_1a
    shr-int/lit8 p2, p1, 0x4c

    add-int/2addr p2, p1

    sput p2, LQfgSZK/QhsCdE;->ENs:I

    :cond_1b
    :goto_10
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    mul-int/lit16 p1, p1, 0x306

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_10

    :cond_1c
    :goto_11
    sget v0, LQfgSZK/QhsCdE;->ftb:I

    add-int/lit8 p1, v0, 0x41

    const/16 p2, 0x39

    if-eq p1, p2, :cond_24

    const/16 p2, 0x9a

    if-eq p1, p2, :cond_1f

    const/16 p2, 0xa9

    if-eq p1, p2, :cond_1e

    const/16 p2, 0xe1

    if-eq p1, p2, :cond_1d

    goto :goto_11

    :cond_1d
    :goto_12
    sget p1, LQfgSZK/QhsCdE;->ftb:I

    mul-int/2addr p1, v2

    xor-int/lit16 p1, p1, 0x114c

    sput p1, LQfgSZK/QhsCdE;->ftb:I

    goto :goto_12

    :cond_1e
    rem-int/lit8 p1, v0, 0x46

    xor-int/lit16 p1, p1, 0xfb7

    rem-int/lit8 p1, p1, 0x12

    :goto_13
    sput p1, LQfgSZK/QhsCdE;->ftb:I

    goto :goto_17

    :cond_1f
    sget p1, LQfgSZK/QhsCdE;->ftb:I

    xor-int/lit16 p1, p1, 0xa49

    add-int/2addr p1, v0

    add-int/2addr p1, v0

    sput p1, LQfgSZK/QhsCdE;->ftb:I

    sget p1, LQfgSZK/QhsCdE;->ENs:I

    if-gt p1, v4, :cond_1f

    :goto_14
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit8 p2, p1, 0x68

    const/16 p3, 0x10

    if-eq p2, p3, :cond_23

    const/16 p3, 0x31

    if-eq p2, p3, :cond_21

    const/16 p3, 0x81

    if-eq p2, p3, :cond_22

    const/16 p3, 0xba

    if-eq p2, p3, :cond_20

    goto :goto_14

    :cond_20
    add-int p2, p1, p1

    rem-int/lit8 p2, p2, 0x1c

    xor-int/lit16 p2, p2, 0xb39

    :goto_15
    sput p2, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_16

    :cond_21
    add-int p2, p1, p1

    xor-int/lit16 p2, p2, 0xb3

    goto :goto_15

    :cond_22
    :goto_16
    sget p2, LQfgSZK/QhsCdE;->ENs:I

    rem-int/2addr p2, v3

    shr-int/lit8 p2, p2, 0x30

    sput p2, LQfgSZK/QhsCdE;->ENs:I

    :cond_23
    sget p2, LQfgSZK/QhsCdE;->ENs:I

    invoke-static {p2, v1, p1, p1}, Lf;->t(IIII)I

    move-result p1

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_14

    :cond_24
    :goto_17
    sget p1, LQfgSZK/QhsCdE;->ftb:I

    sget p2, LQfgSZK/QhsCdE;->ENs:I

    xor-int/lit16 p2, p2, 0x5e5

    if-eqz p2, :cond_26

    :goto_18
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    add-int/lit16 p1, p1, 0xdd

    const/16 p2, 0x32

    if-eq p1, p2, :cond_25

    goto :goto_18

    :cond_25
    :goto_19
    sget p1, LQfgSZK/QhsCdE;->ENs:I

    mul-int/lit16 p1, p1, 0x18af

    sput p1, LQfgSZK/QhsCdE;->ENs:I

    goto :goto_19

    :cond_26
    add-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0x5c8

    add-int/2addr p1, v0

    goto :goto_13

    :cond_27
    and-long/2addr p1, v5

    cmp-long p1, p1, v7

    if-nez p1, :cond_28

    :goto_1a
    return-void

    :cond_28
    invoke-virtual {p0, p3}, LQfgSZK/QhsCdE;->gHZMYf(Ljava/util/Map;)V

    return-void
.end method

.method public abstract zuBGHE(LQfgSZK/QSusPL;Ljava/util/Map;)V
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
.end method
