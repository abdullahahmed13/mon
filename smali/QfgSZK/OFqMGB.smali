.class LQfgSZK/OFqMGB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CrO:I = 0x1977

.field static final QpUJcH:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQfgSZK/QhsCdE;",
            ">;"
        }
    .end annotation
.end field

.field private static final UcUFhW:LQfgSZK/OFqMGB;

.field public static cN_:I = 0x1e04

.field static final zYrWxH:Ljava/util/concurrent/locks/Lock;


# instance fields
.field rgvUR:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQfgSZK/OFqMGB;

    invoke-direct {v0}, LQfgSZK/OFqMGB;-><init>()V

    sput-object v0, LQfgSZK/OFqMGB;->UcUFhW:LQfgSZK/OFqMGB;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LQfgSZK/OFqMGB;->QpUJcH:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private avCqka(Ljava/util/Map;)V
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

    iget-object v0, p0, LQfgSZK/OFqMGB;->rgvUR:Ljava/lang/String;

    invoke-static {v0}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LQfgSZK/AhwBna;->CRASH_LOG_STRING:LQfgSZK/AhwBna;

    invoke-virtual {v0}, LQfgSZK/AhwBna;->DbNXlk()Ljava/lang/String;

    move-result-object v0

    sget v1, LQfgSZK/OFqMGB;->cN_:I

    xor-int/lit16 v1, v1, 0x1e04

    if-eqz v1, :cond_4

    :goto_0
    sget v1, LQfgSZK/OFqMGB;->cN_:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x31

    if-eq v2, v3, :cond_3

    const/16 v3, 0xd6

    if-eq v2, v3, :cond_2

    const/16 v3, 0x129

    if-eq v2, v3, :cond_1

    const/16 v1, 0x141

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/OFqMGB;->cN_:I

    xor-int/lit16 p1, p1, 0x1102

    shr-int/lit8 p1, p1, 0x46

    sput p1, LQfgSZK/OFqMGB;->cN_:I

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v1, 0x24

    xor-int/lit16 v1, v1, 0x101b

    sput v1, LQfgSZK/OFqMGB;->cN_:I

    goto :goto_3

    :cond_2
    shr-int/lit8 p1, v1, 0x2e

    mul-int/lit8 p1, p1, 0x5f

    xor-int/lit16 p1, p1, 0x10cc

    :goto_2
    sput p1, LQfgSZK/OFqMGB;->cN_:I

    :cond_3
    sget p1, LQfgSZK/OFqMGB;->cN_:I

    shr-int/lit8 p1, p1, 0x1a

    rem-int/lit8 p1, p1, 0x4f

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v1, p0, LQfgSZK/OFqMGB;->rgvUR:Ljava/lang/String;

    const/16 v2, 0x400

    invoke-static {v1, v2}, LQfgSZK/UPbYzn;->RgaQzq(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static uzCIH()LQfgSZK/OFqMGB;
    .locals 1

    sget-object v0, LQfgSZK/OFqMGB;->UcUFhW:LQfgSZK/OFqMGB;

    return-object v0
.end method

.method private zdxASf(LQfgSZK/QhsCdE;)V
    .locals 2

    invoke-virtual {p1}, LQfgSZK/QhsCdE;->zFZsbn()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LQfgSZK/UPbYzn;->dTTfOR(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LQfgSZK/OFqMGB;->rgvUR:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQfgSZK/OFqMGB;->rgvUR:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public ardYFU(JLQfgSZK/QSusPL;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    :try_start_0
    sget-object v0, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-string v0, ""

    iput-object v0, p0, LQfgSZK/OFqMGB;->rgvUR:Ljava/lang/String;

    sget-object v0, LQfgSZK/OFqMGB;->QpUJcH:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQfgSZK/QhsCdE;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, LQfgSZK/QhsCdE;->fWSAZA(JLQfgSZK/QSusPL;Z)V

    invoke-direct {p0, v1}, LQfgSZK/OFqMGB;->zdxASf(LQfgSZK/QhsCdE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    sget-object p1, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget p1, LQfgSZK/OFqMGB;->CrO:I

    const/16 p2, 0x1976

    if-gt p1, p2, :cond_6

    :goto_1
    sget p1, LQfgSZK/OFqMGB;->CrO:I

    add-int/lit8 p2, p1, 0x34

    const/16 p3, 0x61

    if-eq p2, p3, :cond_5

    const/16 p3, 0x89

    if-eq p2, p3, :cond_3

    const/16 p3, 0x144

    if-eq p2, p3, :cond_2

    const/16 p3, 0x1fa

    if-eq p2, p3, :cond_4

    goto :goto_1

    :cond_2
    shr-int/lit8 p2, p1, 0x45

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x74

    :goto_2
    sput p2, LQfgSZK/OFqMGB;->CrO:I

    goto :goto_3

    :cond_3
    const/16 p2, 0x71

    const/16 p3, 0x47

    invoke-static {p1, p2, p1, p3}, Lf;->v(IIII)I

    move-result p2

    goto :goto_2

    :cond_4
    :goto_3
    sget p2, LQfgSZK/OFqMGB;->CrO:I

    const/16 p3, 0x6c

    invoke-static {p2, p1, p1, p3}, Lf;->w(IIII)I

    move-result p2

    goto :goto_2

    :cond_5
    :goto_4
    sget p1, LQfgSZK/OFqMGB;->CrO:I

    xor-int/lit16 p1, p1, 0x129a

    mul-int/lit8 p1, p1, 0x4b

    rem-int/lit8 p1, p1, 0x5f

    sput p1, LQfgSZK/OFqMGB;->CrO:I

    goto :goto_4

    :cond_6
    return-void

    :goto_5
    sget-object p2, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public zSsVtY(J)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    sget-object v0, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LQfgSZK/OFqMGB;->QpUJcH:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQfgSZK/QhsCdE;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1, p2, v0}, LQfgSZK/QhsCdE;->zSsVtY(JLjava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, LQfgSZK/OFqMGB;->avCqka(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :goto_1
    sget-object p2, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public zbGDDc(LQfgSZK/DPHsZd;)V
    .locals 10

    :try_start_0
    sget-object v0, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v1, LQfgSZK/OFqMGB;->QpUJcH:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v2, LQfgSZK/GqbzPL;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, LQfgSZK/GqbzPL;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/DfrfUJ;

    const-wide/16 v5, 0x8

    invoke-direct {v2, v5, v6}, LQfgSZK/DfrfUJ;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/FhERFw;

    invoke-direct {v2, v3, v4}, LQfgSZK/FhERFw;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/GGlJim;

    const-wide/16 v5, 0x10

    invoke-direct {v2, v5, v6}, LQfgSZK/GGlJim;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/QezThh;

    const-wide/high16 v5, 0x200000000000000L

    invoke-direct {v2, v5, v6}, LQfgSZK/QezThh;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/UnZVfq;

    const-wide/high16 v5, -0x8000000000000000L

    invoke-direct {v2, v5, v6}, LQfgSZK/UnZVfq;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/GcnicV;

    const-wide/16 v5, 0x800

    invoke-direct {v2, v5, v6}, LQfgSZK/GcnicV;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/SUwuXE;

    invoke-direct {v2, v3, v4}, LQfgSZK/SUwuXE;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/ZNPcth;

    invoke-direct {v2, v3, v4}, LQfgSZK/ZNPcth;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/DKtBnz;

    const-wide/32 v5, 0x8000

    invoke-direct {v2, v5, v6}, LQfgSZK/DKtBnz;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/OHsvZP;

    const-wide/high16 v5, 0x8000000000000L

    invoke-direct {v2, v5, v6}, LQfgSZK/OHsvZP;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/RsCxkX;

    const-wide/32 v5, 0x40000

    invoke-direct {v2, v5, v6}, LQfgSZK/RsCxkX;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/ScLVFT;

    const-wide/32 v5, 0x800000

    const/4 v7, 0x0

    invoke-direct {v2, v5, v6, v7}, LQfgSZK/ScLVFT;-><init>(JZ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/Slwtri;

    const-wide/32 v5, 0x20000000

    invoke-direct {v2, v5, v6}, LQfgSZK/Slwtri;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/QYvkLl;

    const-wide v5, 0x100000000L

    invoke-direct {v2, v5, v6}, LQfgSZK/QYvkLl;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/DlABUU;

    const-wide/high16 v5, 0x4000000000000L

    invoke-direct {v2, v5, v6}, LQfgSZK/DlABUU;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/SqfPTR;

    const-wide/high16 v5, 0x400000000000000L

    invoke-direct {v2, v5, v6}, LQfgSZK/SqfPTR;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/AubY;

    const-wide/high16 v5, 0x80000000000000L

    invoke-direct {v2, v5, v6}, LQfgSZK/AubY;-><init>(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/DTeKQX;

    invoke-direct {v2, v3, v4, v7}, LQfgSZK/DTeKQX;-><init>(JZ)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LQfgSZK/PUZqN;

    const-wide/32 v5, 0x4000000

    invoke-direct {v2, v5, v6, v7, p1}, LQfgSZK/PUZqN;-><init>(JZLQfgSZK/DPHsZd;)V

    new-instance v5, LQfgSZK/DQYQgr;

    const-wide/32 v8, 0x20000

    invoke-direct {v5, v8, v9}, LQfgSZK/DQYQgr;-><init>(J)V

    invoke-virtual {v2, v5}, LQfgSZK/QhsCdE;->addPreRequisiteCollector(LQfgSZK/QhsCdE;)V

    new-instance v5, LQfgSZK/RhlVAI;

    invoke-direct {v5, v3, v4, p1}, LQfgSZK/RhlVAI;-><init>(JLQfgSZK/DPHsZd;)V

    invoke-virtual {v2, v5}, LQfgSZK/QhsCdE;->addPreRequisiteCollector(LQfgSZK/QhsCdE;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/DxnCrt;

    const-wide/32 v5, 0x2000000

    invoke-direct {p1, v5, v6, v7}, LQfgSZK/DxnCrt;-><init>(JZ)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/OtZEmZ;

    const/4 v2, 0x1

    invoke-direct {p1, v3, v4, v2}, LQfgSZK/OtZEmZ;-><init>(JZ)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/SlnMSS;

    const-wide/32 v5, 0x400000

    invoke-direct {p1, v5, v6, v2}, LQfgSZK/SlnMSS;-><init>(JZ)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/OKvQBs;

    invoke-direct {p1, v3, v4, v2}, LQfgSZK/OKvQBs;-><init>(JZ)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/OeZisf;

    const-wide/16 v5, 0x4000

    invoke-direct {p1, v5, v6, v2}, LQfgSZK/OeZisf;-><init>(JZ)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/GLcwwN;

    const-wide/32 v5, 0x8000000

    invoke-direct {p1, v5, v6, v2}, LQfgSZK/GLcwwN;-><init>(JZ)V

    new-instance v5, LQfgSZK/WFXFk;

    invoke-direct {v5, v3, v4}, LQfgSZK/WFXFk;-><init>(J)V

    invoke-virtual {p1, v5}, LQfgSZK/QhsCdE;->addPreRequisiteCollector(LQfgSZK/QhsCdE;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/DlmWDR;

    const-wide/high16 v3, 0x800000000000000L

    invoke-direct {p1, v3, v4, v2}, LQfgSZK/DlmWDR;-><init>(JZ)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/FSMca;

    const-wide/high16 v3, 0x1000000000000000L

    invoke-direct {p1, v3, v4, v2}, LQfgSZK/FSMca;-><init>(JZ)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/ZGRCNj;

    const-wide/high16 v3, 0x2000000000000000L

    invoke-direct {p1, v3, v4}, LQfgSZK/ZGRCNj;-><init>(J)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LQfgSZK/QSbQqJ;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-direct {p1, v3, v4, v2}, LQfgSZK/QSbQqJ;-><init>(JZ)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget p1, LQfgSZK/OFqMGB;->CrO:I

    xor-int/lit16 p1, p1, 0x1977

    if-eqz p1, :cond_7

    sget p1, LQfgSZK/OFqMGB;->cN_:I

    const/16 v0, 0x1e03

    if-gt p1, v0, :cond_2

    :goto_0
    sget p1, LQfgSZK/OFqMGB;->cN_:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p1, p1, 0x36

    shr-int/lit8 p1, p1, 0xd

    mul-int/lit8 p1, p1, 0x79

    :goto_1
    sput p1, LQfgSZK/OFqMGB;->cN_:I

    goto :goto_0

    :cond_1
    mul-int/lit8 p1, p1, 0x31

    xor-int/lit16 p1, p1, 0x13df

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/OFqMGB;->CrO:I

    add-int/lit8 v1, p1, 0xd

    const/16 v2, 0x37

    if-eq v1, v2, :cond_4

    const/16 v2, 0xf4

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    xor-int/lit16 p1, p1, 0xeb

    sput p1, LQfgSZK/OFqMGB;->CrO:I

    sget p1, LQfgSZK/OFqMGB;->cN_:I

    xor-int/lit16 p1, p1, 0x1e04

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    sget p1, LQfgSZK/OFqMGB;->CrO:I

    mul-int/lit8 p1, p1, 0x2d

    xor-int/lit16 p1, p1, 0xf6e

    sput p1, LQfgSZK/OFqMGB;->CrO:I

    sget p1, LQfgSZK/OFqMGB;->cN_:I

    if-gt p1, v0, :cond_4

    :goto_3
    sget p1, LQfgSZK/OFqMGB;->cN_:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x17

    if-eq v0, v1, :cond_6

    const/16 p1, 0x28

    if-eq v0, p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LQfgSZK/OFqMGB;->cN_:I

    xor-int/lit16 p1, p1, 0xcb6

    rem-int/lit8 p1, p1, 0x4b

    xor-int/lit16 p1, p1, 0x1533

    sput p1, LQfgSZK/OFqMGB;->cN_:I

    goto :goto_4

    :cond_6
    xor-int/lit16 v0, p1, 0xc30

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OFqMGB;->cN_:I

    goto :goto_3

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    sget-object v0, LQfgSZK/OFqMGB;->zYrWxH:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
