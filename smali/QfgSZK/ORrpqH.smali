.class public LQfgSZK/ORrpqH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Chu:I = 0x1eeb

.field private static dZxJEG:LQfgSZK/ORrpqH; = null

.field public static fYm:I = 0x2290


# instance fields
.field private final QpYrld:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LQfgSZK/ORrpqH;->QpYrld:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized uzCIH()LQfgSZK/ORrpqH;
    .locals 2

    const-class v0, LQfgSZK/ORrpqH;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQfgSZK/ORrpqH;->dZxJEG:LQfgSZK/ORrpqH;

    if-nez v1, :cond_0

    new-instance v1, LQfgSZK/ORrpqH;

    invoke-direct {v1}, LQfgSZK/ORrpqH;-><init>()V

    sput-object v1, LQfgSZK/ORrpqH;->dZxJEG:LQfgSZK/ORrpqH;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LQfgSZK/ORrpqH;->dZxJEG:LQfgSZK/ORrpqH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public dGrqPl()V
    .locals 1

    iget-object v0, p0, LQfgSZK/ORrpqH;->QpYrld:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public gZKUVK()I
    .locals 1

    iget-object v0, p0, LQfgSZK/ORrpqH;->QpYrld:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public seuMaA(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LQfgSZK/ORrpqH;->QpYrld:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized uLLnq()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LQfgSZK/ORrpqH;->QpYrld:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_1

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    :goto_1
    const-string/jumbo v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, LQfgSZK/ORrpqH;->Chu:I

    const/16 v3, 0x1eea

    if-gt v2, v3, :cond_0

    sget v2, LQfgSZK/ORrpqH;->fYm:I

    xor-int/lit16 v2, v2, 0x2290

    if-eqz v2, :cond_4

    :goto_2
    sget v2, LQfgSZK/ORrpqH;->fYm:I

    add-int/lit8 v3, v2, 0x34

    const/16 v4, 0x11

    if-eq v3, v4, :cond_3

    const/16 v4, 0xb7

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    xor-int/lit16 v2, v2, 0xe5a

    mul-int/lit8 v2, v2, 0x47

    sput v2, LQfgSZK/ORrpqH;->fYm:I

    goto :goto_3

    :cond_3
    rem-int/lit8 v2, v2, 0x53

    shr-int/lit8 v2, v2, 0x9

    sput v2, LQfgSZK/ORrpqH;->fYm:I

    :cond_4
    :goto_3
    sget v2, LQfgSZK/ORrpqH;->Chu:I

    add-int/lit8 v3, v2, 0x27

    const/16 v4, 0x54

    if-eq v3, v4, :cond_6

    const/16 v4, 0xf4

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_5
    shr-int/lit8 v3, v2, 0x57

    add-int/2addr v3, v2

    sput v3, LQfgSZK/ORrpqH;->Chu:I

    goto :goto_3

    :cond_6
    mul-int/lit8 v2, v2, 0x3b

    shr-int/lit8 v2, v2, 0x31

    sput v2, LQfgSZK/ORrpqH;->Chu:I

    sget v2, LQfgSZK/ORrpqH;->fYm:I

    const/16 v3, 0x228f

    if-gt v2, v3, :cond_0

    :goto_4
    sget v2, LQfgSZK/ORrpqH;->fYm:I

    add-int/lit8 v3, v2, 0x27

    const/16 v4, 0x51

    if-eq v3, v4, :cond_a

    const/16 v4, 0x77

    if-eq v3, v4, :cond_9

    const/16 v4, 0x88

    if-eq v3, v4, :cond_8

    const/16 v4, 0x115

    if-eq v3, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    sget v0, LQfgSZK/ORrpqH;->fYm:I

    add-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x80f

    sput v0, LQfgSZK/ORrpqH;->fYm:I

    goto :goto_5

    :cond_8
    shr-int/lit8 v2, v2, 0x5d

    rem-int/lit8 v2, v2, 0x64

    xor-int/lit16 v2, v2, 0xb0e

    sput v2, LQfgSZK/ORrpqH;->fYm:I

    goto/16 :goto_0

    :cond_9
    :goto_6
    sget v0, LQfgSZK/ORrpqH;->fYm:I

    xor-int/lit16 v0, v0, 0x148e

    add-int/2addr v0, v2

    add-int/2addr v0, v2

    sput v0, LQfgSZK/ORrpqH;->fYm:I

    goto :goto_6

    :cond_a
    :goto_7
    sget v0, LQfgSZK/ORrpqH;->fYm:I

    const/16 v1, 0x1f

    invoke-static {v0, v2, v2, v1}, LQfgSZK/a;->b(IIII)I

    move-result v0

    sput v0, LQfgSZK/ORrpqH;->fYm:I

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
