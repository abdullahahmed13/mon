.class public LQfgSZK/OmYuqg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static Eex:I = 0x0

.field public static cqa:I = 0x5f7


# instance fields
.field private volatile DMdjeq:Z

.field private volatile DkcQvj:Z

.field private ObLaPJ:Ljava/util/concurrent/CountDownLatch;

.field private volatile OxYvAY:Z

.field private volatile UGTLRG:Z

.field private volatile auKaRn:Z

.field private volatile gKUtjv:Z

.field private hrQvNd:Ljava/util/concurrent/CountDownLatch;

.field private final zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x16cb

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/OmYuqg;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->auKaRn:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->DkcQvj:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->OxYvAY:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->gKUtjv:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->DMdjeq:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->UGTLRG:Z

    const/4 v0, 0x0

    iput-object v0, p0, LQfgSZK/OmYuqg;->ObLaPJ:Ljava/util/concurrent/CountDownLatch;

    iput-object v0, p0, LQfgSZK/OmYuqg;->hrQvNd:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method private UJpkuA(Z)Ljava/util/concurrent/CountDownLatch;
    .locals 3

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->DMdjeq:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LQfgSZK/OmYuqg;->hrQvNd:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, LQfgSZK/OmYuqg;->UGTLRG:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object p1, p0, LQfgSZK/OmYuqg;->hrQvNd:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :cond_1
    iget-object p1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sget p1, LQfgSZK/OmYuqg;->Eex:I

    const/16 v0, 0x16ca

    if-gt p1, v0, :cond_8

    sget p1, LQfgSZK/OmYuqg;->cqa:I

    const/16 v0, 0x5f6

    if-gt p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget p1, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 v1, p1, 0x27

    const/16 v2, 0x61

    if-eq v1, v2, :cond_7

    const/16 v2, 0xb1

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    mul-int/lit8 p1, p1, 0x3a

    shr-int/lit8 p1, p1, 0x78

    mul-int/lit8 p1, p1, 0x44

    sput p1, LQfgSZK/OmYuqg;->Eex:I

    sget p1, LQfgSZK/OmYuqg;->cqa:I

    if-gt p1, v0, :cond_2

    :goto_2
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x15

    if-eq v0, v1, :cond_6

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_5

    const/16 v1, 0xeb

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    xor-int/lit16 p1, p1, 0x148a

    mul-int/lit8 p1, p1, 0xe

    rem-int/lit8 p1, p1, 0x68

    :goto_3
    sput p1, LQfgSZK/OmYuqg;->cqa:I

    :cond_5
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    rem-int/lit8 p1, p1, 0x30

    shr-int/lit8 p1, p1, 0x3b

    goto :goto_3

    :cond_6
    :goto_4
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    mul-int/lit8 p1, p1, 0x21

    shr-int/lit8 p1, p1, 0xd

    rem-int/lit8 p1, p1, 0x29

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    const/16 v1, 0x7d

    invoke-static {v0, v1, p1, p1}, Lf;->t(IIII)I

    move-result v0

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    return-object p1

    :goto_6
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method


# virtual methods
.method public DDDCac()Z
    .locals 2

    sget-object v0, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    const-string v1, "\\eOiFAuwbO\u0002WE\tKFXVQ_\u0012BSNPm]XQX_RU"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->gKUtjv:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->gKUtjv:Z

    iget-boolean v0, p0, LQfgSZK/OmYuqg;->DMdjeq:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v0, 0x0

    return v0

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public DQnQnb()V
    .locals 3

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LQfgSZK/OmYuqg;->auKaRn:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->DkcQvj:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->DMdjeq:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->UGTLRG:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->gKUtjv:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->OxYvAY:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget v0, LQfgSZK/OmYuqg;->Eex:I

    xor-int/lit16 v0, v0, 0x16cb

    if-eqz v0, :cond_4

    :goto_0
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x22

    if-eq v1, v2, :cond_0

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_0
    const v1, 0x32880

    mul-int/2addr v0, v1

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 v0, v0, 0x5f7

    if-eqz v0, :cond_3

    :goto_1
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v1, v0, 0x34

    const/16 v2, 0x10

    if-eq v1, v2, :cond_1

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_1
    shr-int/lit8 v1, v0, 0x11

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1c

    sput v1, LQfgSZK/OmYuqg;->cqa:I

    :cond_2
    :goto_2
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    const v1, 0xcec5c

    mul-int/2addr v0, v1

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_2

    :cond_3
    :goto_3
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    shr-int/lit8 v0, v0, 0x51

    xor-int/lit16 v0, v0, 0x10d1

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    goto :goto_3

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public DcNNRp()Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->DkcQvj:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->DkcQvj:Z

    iput-boolean v1, p0, LQfgSZK/OmYuqg;->OxYvAY:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v1

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public OEsIKP()Z
    .locals 4

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, LQfgSZK/OmYuqg;->ObLaPJ:Ljava/util/concurrent/CountDownLatch;

    iget-boolean v1, p0, LQfgSZK/OmYuqg;->auKaRn:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :goto_1
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public QhYuFg()Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->auKaRn:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->auKaRn:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LQfgSZK/OmYuqg;->ObLaPJ:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v0, 0x0

    return v0

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public QjzqRB(I)Z
    .locals 4

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->auKaRn:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LQfgSZK/OmYuqg;->ObLaPJ:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sget-object v2, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    const-string v3, "JpRxB_f>jGP\u0003CGAS\u0016A[\u0013Q^]_RXH^"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, p1

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p1, :cond_1

    :try_start_2
    sget-object v0, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    const-string v2, "IxViO\u0011nkx\u0008UBC]AIQ\u0015R\\@\u0011YAWI\u001cOU\u0019[XKuhfvd"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move p1, v1

    :goto_0
    sget-object v2, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    const-string v3, "JpRxB_f>jGP\u0003CGAS\u0016A[\u0013Q^]_RXH^\u001aPVCCwvvrueZ"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_3
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->auKaRn:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object p1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sget p1, LQfgSZK/OmYuqg;->Eex:I

    xor-int/lit16 p1, p1, 0x16cb

    if-eqz p1, :cond_a

    :goto_2
    sget p1, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 v0, p1, 0x68

    const/16 v1, 0x14

    if-eq v0, v1, :cond_4

    const/16 v2, 0x8c

    if-eq v0, v2, :cond_7

    const/16 v2, 0x11e

    if-eq v0, v2, :cond_3

    const/16 v1, 0x120

    if-eq v0, v1, :cond_9

    goto :goto_2

    :cond_3
    add-int v0, p1, p1

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    const/16 v2, 0x5f6

    if-gt v0, v2, :cond_7

    goto :goto_3

    :cond_4
    xor-int/lit16 v0, p1, 0x845

    mul-int/lit8 v0, v0, 0x61

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 v0, v0, 0x5f7

    if-eqz v0, :cond_7

    :goto_3
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit16 p1, p1, 0x8f

    const/16 v0, 0x25

    if-eq p1, v0, :cond_6

    const/16 v0, 0x66

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 p1, p1, 0x5ad

    shr-int/lit8 p1, p1, 0x41

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    rem-int/2addr p1, v1

    xor-int/lit16 p1, p1, 0xbb1

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_5

    :cond_7
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x1381

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 v0, v0, 0x5f7

    if-eqz v0, :cond_9

    :goto_6
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit16 p1, p1, 0xa9

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_7
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    rem-int/lit8 p1, p1, 0xc

    xor-int/lit16 p1, p1, 0xbc7

    mul-int/lit8 p1, p1, 0x56

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_7

    :cond_9
    :goto_8
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    rem-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    goto :goto_8

    :cond_a
    return v1

    :catchall_0
    move-exception p1

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_a

    :cond_b
    :goto_9
    :try_start_4
    sget-object p1, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    const-string/jumbo v0, "t\u007fRx\u000b_nj,AL\u0003Z[G@DPG@\u001e\u0011^@JUUU]\u0019LX\u0006rejv!fQ^"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :goto_a
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public RIKbBf(Z)V
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iput-boolean p1, p0, LQfgSZK/OmYuqg;->auKaRn:Z

    iget-object p1, p0, LQfgSZK/OmYuqg;->ObLaPJ:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sget v0, LQfgSZK/OmYuqg;->Eex:I

    const/16 v1, 0x16ca

    if-gt v0, v1, :cond_7

    :goto_0
    sget p1, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 p1, p1, 0xd

    const/16 v0, 0x43

    if-eq p1, v0, :cond_3

    const/16 v0, 0xad

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, LQfgSZK/OmYuqg;->Eex:I

    rem-int/lit8 p1, p1, 0xd

    rem-int/lit8 p1, p1, 0x60

    sput p1, LQfgSZK/OmYuqg;->Eex:I

    sget p1, LQfgSZK/OmYuqg;->cqa:I

    const/16 v0, 0x5f6

    if-gt p1, v0, :cond_0

    :goto_1
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x57

    if-eq v0, v1, :cond_2

    const/16 v1, 0x70

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit16 v0, p1, 0xf70

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    :cond_2
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    shr-int/lit8 p1, p1, 0x1e

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_1

    :cond_3
    sget p1, LQfgSZK/OmYuqg;->Eex:I

    mul-int/lit8 p1, p1, 0xa

    shr-int/lit8 p1, p1, 0x2d

    sput p1, LQfgSZK/OmYuqg;->Eex:I

    sget p1, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 p1, p1, 0x5f7

    if-eqz p1, :cond_3

    :goto_2
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_6

    const/16 p1, 0x112

    if-eq v0, p1, :cond_5

    const/16 p1, 0x13a

    if-eq v0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    mul-int/lit8 p1, p1, 0x1d

    xor-int/lit16 p1, p1, 0xf61

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_3

    :cond_5
    :goto_4
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    shr-int/lit8 p1, p1, 0x2a

    rem-int/lit8 p1, p1, 0x1c

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_4

    :cond_6
    add-int/2addr p1, p1

    xor-int/lit16 p1, p1, 0xa2a

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public aChkwz()V
    .locals 3

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->DMdjeq:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->DMdjeq:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->gKUtjv:Z

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->UGTLRG:Z

    iget-object v0, p0, LQfgSZK/OmYuqg;->hrQvNd:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sget v1, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 v1, v1, 0x5f7

    if-eqz v1, :cond_5

    :goto_1
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x18

    if-eq v1, v2, :cond_3

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x112

    if-eq v1, v2, :cond_2

    const/16 v0, 0x1bb

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v0, 0x40

    shr-int/lit8 v1, v1, 0x16

    sput v1, LQfgSZK/OmYuqg;->cqa:I

    :cond_2
    sget v1, LQfgSZK/OmYuqg;->cqa:I

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x6d

    :goto_2
    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_4

    :cond_3
    :goto_3
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    shr-int/lit8 v0, v0, 0x1a

    shr-int/lit8 v0, v0, 0x14

    xor-int/lit16 v0, v0, 0xe67

    goto :goto_2

    :cond_4
    :goto_4
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    shr-int/lit8 v0, v0, 0x2e

    rem-int/lit8 v0, v0, 0x2b

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_6
    return-void

    :goto_5
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public dtVxwd()Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->OxYvAY:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LQfgSZK/OmYuqg;->OxYvAY:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v0, 0x0

    return v0

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public fGsPTM()Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->auKaRn:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public fRNHEq()Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->OxYvAY:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LQfgSZK/OmYuqg;->OxYvAY:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v1

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public gqESXP()V
    .locals 3

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LQfgSZK/OmYuqg;->DkcQvj:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget v0, LQfgSZK/OmYuqg;->Eex:I

    const/16 v1, 0x16ca

    if-gt v0, v1, :cond_3

    :goto_0
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0xc

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    xor-int/lit16 v0, v0, 0x112f

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    const/16 v1, 0x5f6

    if-gt v0, v1, :cond_3

    :goto_1
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x30

    if-eq v1, v2, :cond_2

    const/16 v2, 0x83

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit16 v0, v0, 0x129f

    mul-int/lit8 v0, v0, 0x48

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    :cond_2
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    mul-int/lit8 v0, v0, 0x1a

    xor-int/lit16 v0, v0, 0x98e

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public hfFNez()Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->OxYvAY:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public isInitInProgress()Z
    .locals 8

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->auKaRn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LQfgSZK/OmYuqg;->ObLaPJ:Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sget v1, LQfgSZK/OmYuqg;->Eex:I

    xor-int/lit16 v1, v1, 0x16cb

    const/16 v2, 0x4b

    const/16 v3, 0x5f6

    if-eqz v1, :cond_9

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    if-gt v0, v3, :cond_4

    :goto_1
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v1, v0, 0x27

    const/16 v4, 0x3b

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_2

    const/16 v4, 0xc6

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v0, 0x3c

    add-int/2addr v1, v0

    sput v1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_2

    :cond_2
    xor-int/lit16 v0, v0, 0x13dd

    rem-int/lit8 v0, v0, 0x5

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    :cond_3
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    rem-int/lit8 v0, v0, 0x22

    shr-int/lit8 v0, v0, 0x3f

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_1

    :cond_4
    :goto_2
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 v1, v0, 0x1a

    const/16 v2, 0x34

    if-eq v1, v2, :cond_6

    const/16 v2, 0xd3

    if-eq v1, v2, :cond_5

    const/16 v0, 0x115

    if-eq v1, v0, :cond_7

    goto :goto_2

    :cond_5
    xor-int/lit16 v0, v0, 0xe9d

    shr-int/lit8 v0, v0, 0x74

    mul-int/lit8 v0, v0, 0x79

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    :cond_6
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    xor-int/lit16 v0, v0, 0x8b5

    mul-int/lit16 v0, v0, 0x1564

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 v0, v0, 0x5f7

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    xor-int/lit16 v0, v0, 0xb03

    mul-int/lit16 v0, v0, 0x208

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    if-gt v0, v3, :cond_7

    :goto_3
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v1, v0, 0x75

    const/16 v2, 0x4c

    if-eq v1, v2, :cond_8

    goto :goto_3

    :cond_8
    rem-int/lit8 v0, v0, 0x45

    rem-int/lit8 v0, v0, 0x2a

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_14

    sget v0, LQfgSZK/OmYuqg;->Eex:I

    const/16 v1, 0x16ca

    const/4 v4, 0x1

    if-gt v0, v1, :cond_13

    :goto_4
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 v1, v0, 0x34

    const/16 v5, 0x57

    if-eq v1, v5, :cond_c

    const/16 v5, 0x88

    if-eq v1, v5, :cond_12

    const/16 v5, 0xb1

    if-eq v1, v5, :cond_f

    const/16 v5, 0x125

    if-eq v1, v5, :cond_a

    goto :goto_4

    :cond_a
    sget v1, LQfgSZK/OmYuqg;->Eex:I

    rem-int/lit8 v1, v1, 0xb

    add-int/2addr v1, v0

    sput v1, LQfgSZK/OmYuqg;->Eex:I

    sget v1, LQfgSZK/OmYuqg;->cqa:I

    if-gt v1, v3, :cond_a

    :goto_5
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit16 v1, v0, 0xa9

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_b

    goto :goto_5

    :cond_b
    rem-int/lit8 v0, v0, 0x6

    mul-int/lit16 v0, v0, 0x4ea

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_5

    :cond_c
    :goto_6
    sget v1, LQfgSZK/OmYuqg;->Eex:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    sput v1, LQfgSZK/OmYuqg;->Eex:I

    sget v1, LQfgSZK/OmYuqg;->cqa:I

    if-gt v1, v3, :cond_f

    :goto_7
    sget v1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit16 v5, v1, 0x9c

    if-eq v5, v2, :cond_e

    const/16 v6, 0xd9

    if-eq v5, v6, :cond_d

    goto :goto_7

    :cond_d
    mul-int/lit8 v5, v1, 0x1a

    xor-int/lit16 v5, v5, 0x10ed

    sput v5, LQfgSZK/OmYuqg;->cqa:I

    :cond_e
    sget v5, LQfgSZK/OmYuqg;->cqa:I

    const/16 v6, 0x19

    const/16 v7, 0x73

    invoke-static {v5, v6, v1, v7}, Lf;->A(IIII)I

    move-result v1

    sput v1, LQfgSZK/OmYuqg;->cqa:I

    :cond_f
    sget v1, LQfgSZK/OmYuqg;->Eex:I

    add-int/2addr v1, v0

    add-int/2addr v1, v0

    xor-int/lit16 v1, v1, 0x556

    sput v1, LQfgSZK/OmYuqg;->Eex:I

    sget v1, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 v1, v1, 0x5f7

    if-eqz v1, :cond_12

    :goto_8
    sget v1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit16 v5, v1, 0x8f

    const/16 v6, 0xf

    if-eq v5, v6, :cond_11

    const/16 v1, 0xbe

    if-eq v5, v1, :cond_10

    goto :goto_8

    :cond_10
    :goto_9
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    rem-int/2addr v0, v4

    xor-int/lit16 v0, v0, 0x901

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_9

    :cond_11
    mul-int/lit8 v5, v1, 0x4f

    add-int/2addr v5, v1

    sput v5, LQfgSZK/OmYuqg;->cqa:I

    :cond_12
    sget v1, LQfgSZK/OmYuqg;->Eex:I

    rem-int/lit8 v1, v1, 0x75

    mul-int/lit8 v1, v1, 0x6f

    sput v1, LQfgSZK/OmYuqg;->Eex:I

    goto :goto_6

    :cond_13
    return v4

    :cond_14
    const/4 v0, 0x0

    return v0

    :goto_a
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public isScanInProgress(Z)Z
    .locals 5

    invoke-direct {p0, p1}, LQfgSZK/OmYuqg;->UJpkuA(Z)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    if-eqz p1, :cond_13

    sget v0, LQfgSZK/OmYuqg;->Eex:I

    const/16 v1, 0x16ca

    const/16 v2, 0x23

    if-gt v0, v1, :cond_d

    :cond_0
    :goto_0
    sget p1, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 v0, p1, 0x27

    const/16 v1, 0x5f6

    if-eq v0, v2, :cond_1

    const/16 v3, 0xb3

    if-eq v0, v3, :cond_6

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, p1, 0x7e

    shr-int/lit8 v0, v0, 0x1b

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    if-gt v0, v1, :cond_6

    :goto_1
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v3, v0, 0x4e

    const/4 v4, 0x7

    if-eq v3, v4, :cond_5

    const/16 v4, 0x93

    if-eq v3, v4, :cond_4

    const/16 v4, 0xff

    if-eq v3, v4, :cond_3

    const/16 v0, 0x12e

    if-eq v3, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    shr-int/lit8 p1, p1, 0x8

    rem-int/lit8 p1, p1, 0x71

    shr-int/lit8 p1, p1, 0x66

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_2

    :cond_3
    rem-int/lit8 v3, v0, 0x46

    add-int/2addr v3, v0

    sput v3, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_4

    :cond_4
    :goto_3
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/2addr p1, v0

    xor-int/lit16 p1, p1, 0xe42

    rem-int/lit8 p1, p1, 0xa

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_3

    :cond_5
    shr-int/lit8 v0, v0, 0x6a

    mul-int/lit8 v0, v0, 0x73

    shr-int/lit8 v0, v0, 0x2b

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_1

    :cond_6
    :goto_4
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    add-int/2addr v0, p1

    sget p1, LQfgSZK/OmYuqg;->cqa:I

    if-gt p1, v1, :cond_a

    :goto_5
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v0, p1, 0x5b

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_8

    const/16 v1, 0xf3

    if-eq v0, v1, :cond_9

    const/16 v1, 0x152

    if-eq v0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_6
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    add-int/2addr v0, p1

    xor-int/lit16 v0, v0, 0x91e

    shr-int/lit8 v0, v0, 0x21

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_6

    :cond_8
    xor-int/lit16 v0, p1, 0x907

    mul-int/lit8 v0, v0, 0x37

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OmYuqg;->cqa:I

    :cond_9
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    rem-int/lit8 p1, p1, 0x21

    shr-int/lit8 p1, p1, 0x37

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_5

    :cond_a
    shr-int/lit8 v0, v0, 0x6e

    mul-int/lit8 v0, v0, 0x2d

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    xor-int/lit16 p1, p1, 0x5f7

    if-eqz p1, :cond_0

    :goto_7
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_c

    const/16 v1, 0x98

    if-eq v0, v1, :cond_b

    goto :goto_7

    :cond_b
    shr-int/lit8 v0, p1, 0x3c

    mul-int/lit8 v0, v0, 0x3a

    :goto_8
    sput v0, LQfgSZK/OmYuqg;->cqa:I

    :cond_c
    sget v0, LQfgSZK/OmYuqg;->cqa:I

    shr-int/lit8 v0, v0, 0x47

    add-int/2addr v0, p1

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_13

    sget p1, LQfgSZK/OmYuqg;->Eex:I

    xor-int/lit16 p1, p1, 0x16cb

    if-eqz p1, :cond_12

    sget p1, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 p1, p1, 0x5f7

    if-eqz p1, :cond_f

    :goto_9
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 v0, p1, 0x68

    const/4 v1, 0x6

    if-eq v0, v1, :cond_e

    goto :goto_9

    :cond_e
    rem-int/lit8 p1, p1, 0x43

    rem-int/lit8 p1, p1, 0x25

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_9

    :cond_f
    :goto_a
    sget p1, LQfgSZK/OmYuqg;->Eex:I

    add-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x19

    if-eq v0, v1, :cond_10

    goto :goto_a

    :cond_10
    sget v0, LQfgSZK/OmYuqg;->Eex:I

    rem-int/lit8 v0, v0, 0x37

    add-int/2addr v0, p1

    sput v0, LQfgSZK/OmYuqg;->Eex:I

    sget v0, LQfgSZK/OmYuqg;->cqa:I

    xor-int/lit16 v0, v0, 0x5f7

    if-eqz v0, :cond_10

    :goto_b
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    add-int/lit8 p1, p1, 0x75

    const/16 v0, 0x30

    if-eq p1, v0, :cond_11

    goto :goto_b

    :cond_11
    :goto_c
    sget p1, LQfgSZK/OmYuqg;->cqa:I

    mul-int/2addr p1, v2

    shr-int/lit8 p1, p1, 0xc

    mul-int/lit8 p1, p1, 0x50

    sput p1, LQfgSZK/OmYuqg;->cqa:I

    goto :goto_c

    :cond_12
    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public sJPPOI(ZLjava/lang/Long;)Z
    .locals 3

    invoke-direct {p0, p1}, LQfgSZK/OmYuqg;->UJpkuA(Z)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    const-string v2, "jpRxm^sMoIL\u0019\n~INB\\ZT\u0012W_]\u001eN_ZT\u0019LX\u0006fknrmeJI"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    return v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_0
    sget-object p2, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    const-string v0, "jpRxm^sMoIL\u0003]H[\u0007_[@V@CE_JXX"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p2

    invoke-virtual {p2, p1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public sVaiLC()Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->gKUtjv:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LQfgSZK/OmYuqg;->gKUtjv:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v1

    :goto_0
    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public vqBjd(Z)Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->DMdjeq:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LQfgSZK/OmYuqg;->gKUtjv:Z

    if-eqz v0, :cond_1

    sget-object p1, LQfgSZK/OmYuqg;->DlIaRS:Ljava/lang/String;

    const-string v0, "neZ~_bb\u007fbFKMM\u0013\u0008FTZFGWU\u001c\u000fS\\NP_]\u0018VU%gblbeR@l`"

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LQfgSZK/FQMcgE;->OijiEz(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LQfgSZK/OmYuqg;->gKUtjv:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LQfgSZK/OmYuqg;->DMdjeq:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LQfgSZK/OmYuqg;->hrQvNd:Ljava/util/concurrent/CountDownLatch;

    iput-boolean p1, p0, LQfgSZK/OmYuqg;->UGTLRG:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v0

    :goto_0
    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public zHQtTQ()Z
    .locals 2

    iget-object v0, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LQfgSZK/OmYuqg;->DkcQvj:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LQfgSZK/OmYuqg;->zxnTnV:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
