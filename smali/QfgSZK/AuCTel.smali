.class LQfgSZK/AuCTel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQfgSZK/AuCTel$auCTel;
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static kWh:I = 0x0

.field public static ztU:I = 0x1319


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const/16 v0, 0x24a7

    sput v0, LQfgSZK/AuCTel;->kWh:I

    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const-class v0, LQfgSZK/AuCTel;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ejfBZ(LQfgSZK/AuCTel$auCTel;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0}, LQfgSZK/AuCTel;->wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_a

    sget v0, LQfgSZK/AuCTel;->kWh:I

    const/16 v1, 0x24a6

    if-gt v0, v1, :cond_9

    :goto_0
    sget p0, LQfgSZK/AuCTel;->kWh:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0x1d

    const/16 v0, 0x1318

    if-eq p1, p2, :cond_4

    const/16 p2, 0x76

    if-eq p1, p2, :cond_0

    const/16 p0, 0xcb

    if-eq p1, p0, :cond_3

    const/16 p0, 0x167

    if-eq p1, p0, :cond_8

    goto :goto_0

    :cond_0
    const/16 p1, 0x5a

    const/16 p2, 0x77

    invoke-static {p0, p0, p1, p2}, Lf;->q(IIII)I

    move-result p0

    sput p0, LQfgSZK/AuCTel;->kWh:I

    sget p0, LQfgSZK/AuCTel;->ztU:I

    if-gt p0, v0, :cond_3

    :goto_1
    sget p0, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p1, p0, 0x4e

    const/16 p2, 0x42

    if-eq p1, p2, :cond_2

    const/16 p2, 0xc9

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/2addr p0, p0

    xor-int/lit16 p0, p0, 0x77a

    :goto_2
    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_3

    :cond_2
    add-int/2addr p0, p0

    rem-int/lit8 p0, p0, 0x6e

    shr-int/lit8 p0, p0, 0x8

    goto :goto_2

    :cond_3
    :goto_3
    sget p0, LQfgSZK/AuCTel;->kWh:I

    shr-int/lit8 p0, p0, 0x37

    xor-int/lit16 p0, p0, 0xd43

    sput p0, LQfgSZK/AuCTel;->kWh:I

    goto :goto_7

    :cond_4
    shr-int/lit8 p1, p0, 0x52

    add-int/2addr p1, p0

    sput p1, LQfgSZK/AuCTel;->kWh:I

    sget p0, LQfgSZK/AuCTel;->ztU:I

    if-gt p0, v0, :cond_8

    :goto_4
    sget p0, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p1, p0, 0x5b

    const/16 p2, 0x56

    if-eq p1, p2, :cond_7

    const/16 p2, 0xa6

    if-eq p1, p2, :cond_6

    const/16 p2, 0x119

    if-eq p1, p2, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    sget p1, LQfgSZK/AuCTel;->ztU:I

    add-int/2addr p1, p0

    rem-int/lit8 p1, p1, 0x30

    shr-int/lit8 p1, p1, 0x78

    sput p1, LQfgSZK/AuCTel;->ztU:I

    goto :goto_5

    :cond_6
    :goto_6
    sget p0, LQfgSZK/AuCTel;->ztU:I

    mul-int/lit8 p0, p0, 0x73

    xor-int/lit16 p0, p0, 0xab6

    shr-int/lit8 p0, p0, 0x5

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_6

    :cond_7
    xor-int/lit16 p0, p0, 0x645

    mul-int/lit8 p0, p0, 0x78

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_4

    :cond_8
    :goto_7
    sget p0, LQfgSZK/AuCTel;->kWh:I

    xor-int/lit16 p0, p0, 0x1c69

    sput p0, LQfgSZK/AuCTel;->kWh:I

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, p1}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p2, p0}, LQfgSZK/AuCTel;->fJNWhG(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ejfBZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-static {p0, p1}, LQfgSZK/AuCTel;->fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    sget p1, LQfgSZK/AuCTel;->ztU:I

    xor-int/lit16 p1, p1, 0x1319

    if-eqz p1, :cond_1

    :goto_0
    sget p0, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p0, p0, 0xd

    const/16 p1, 0x5b

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/AuCTel;->ztU:I

    rem-int/lit8 p0, p0, 0x3f

    rem-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x30

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_1

    :cond_1
    sget p1, LQfgSZK/AuCTel;->kWh:I

    xor-int/lit16 p1, p1, 0x24a7

    if-eqz p1, :cond_c

    :cond_2
    :goto_2
    sget p0, LQfgSZK/AuCTel;->kWh:I

    add-int/lit8 p1, p0, 0x1a

    const/16 p2, 0xe

    if-eq p1, p2, :cond_b

    const/16 p2, 0x51

    const/16 v0, 0x1318

    if-eq p1, p2, :cond_7

    const/16 p2, 0xd8

    if-eq p1, p2, :cond_3

    const/16 p2, 0x190

    if-eq p1, p2, :cond_6

    goto :goto_2

    :cond_3
    rem-int/lit8 p1, p0, 0x1e

    xor-int/lit16 p1, p1, 0x6ae

    sput p1, LQfgSZK/AuCTel;->kWh:I

    sget p1, LQfgSZK/AuCTel;->ztU:I

    if-gt p1, v0, :cond_6

    :goto_3
    sget p1, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p2, p1, 0x5b

    const/16 v0, 0xc

    if-eq p2, v0, :cond_5

    const/16 v0, 0x52

    if-eq p2, v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr p1, p1

    mul-int/lit8 p1, p1, 0x16

    sput p1, LQfgSZK/AuCTel;->ztU:I

    goto :goto_5

    :cond_5
    :goto_4
    sget p0, LQfgSZK/AuCTel;->ztU:I

    shr-int/lit8 p0, p0, 0x13

    add-int/2addr p0, p1

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_4

    :cond_6
    :goto_5
    sget p1, LQfgSZK/AuCTel;->kWh:I

    add-int/2addr p1, p0

    shr-int/lit8 p0, p1, 0x22

    rem-int/lit8 p0, p0, 0x55

    sput p0, LQfgSZK/AuCTel;->kWh:I

    goto :goto_a

    :cond_7
    xor-int/lit16 p1, p0, 0x1431

    sget p2, LQfgSZK/AuCTel;->ztU:I

    xor-int/lit16 v1, p2, 0x1319

    if-eqz v1, :cond_9

    :goto_6
    sget v1, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p0, v1, 0x68

    const/16 p1, 0x12

    if-eq p0, p1, :cond_8

    goto :goto_6

    :cond_8
    :goto_7
    sget p0, LQfgSZK/AuCTel;->ztU:I

    xor-int/lit16 p0, p0, 0xee6

    add-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x7d

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_7

    :cond_9
    rem-int/lit8 p1, p1, 0x5e

    add-int/2addr p1, p0

    sput p1, LQfgSZK/AuCTel;->kWh:I

    if-gt p2, v0, :cond_2

    :goto_8
    sget p0, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p0, p0, 0x27

    const/16 p1, 0x2d

    if-eq p0, p1, :cond_a

    goto :goto_8

    :cond_a
    :goto_9
    sget p0, LQfgSZK/AuCTel;->ztU:I

    shr-int/lit8 p0, p0, 0x1f

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_9

    :cond_b
    :goto_a
    sget p0, LQfgSZK/AuCTel;->kWh:I

    rem-int/lit8 p0, p0, 0x7c

    xor-int/lit16 p0, p0, 0xc95

    mul-int/lit8 p0, p0, 0x73

    sput p0, LQfgSZK/AuCTel;->kWh:I

    goto/16 :goto_2

    :cond_c
    if-eqz p0, :cond_d

    invoke-static {p2, p0}, LQfgSZK/AuCTel;->fJNWhG(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fARcdN(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object v1, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string v2, "S~\u001b\u007f^Ri>jAGON\tSZ\u0016\\Z\u0013Q]Q\\M\u001dGF"

    invoke-static {v2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p1, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs fIwbmz(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    sget-object p0, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string p2, "^pU+_\u0011hpzGIF\n]@B\u0016XQGZ^T\u000fE@\u001c"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    move-object p0, v0

    :goto_0
    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static fJNWhG(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p0, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string v1, "^pU+_\u0011f{x\u0008VKO\t^FZ@Q\u0013]W\u0010[VX\u001c]S\\TS\u0006~y"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getFieldNames(Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    array-length v3, v1

    if-ge v0, v3, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v2

    :catchall_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    return-object v0

    :goto_3
    sget-object v1, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string v3, "^pU+_\u0011f{x\u0008FFIEIUSQ\u0014U[T\\KM\u001dS]\u001aZTVUv$x\u007f"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v3, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p0

    invoke-virtual {p0, v0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static getNewProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/InvocationHandler;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p2, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string v0, "^pU+_\u0011bliIVF\nH\u0008WDZLJ\u0012W_]\u001e^PZIJ\u0018L["

    invoke-static {v0}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p1

    invoke-virtual {p1, p0}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static hDKMBd(Ljava/lang/Class;)[Ljava/lang/reflect/Field;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v1

    sget-object v2, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string v3, "^pU,LTu>hMAOK[MC\u0016S]V^UC\u000fQ[\u001cXVXKD\u0006~y"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object p0

    invoke-virtual {p0, v1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static varargs iwGUEr(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    if-eqz p1, :cond_a

    sget v0, LQfgSZK/AuCTel;->ztU:I

    xor-int/lit16 v1, v0, 0x1319

    if-eqz v1, :cond_2

    :goto_0
    sget p0, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p0, p0, 0x4e

    const/16 p1, 0x4c

    if-eq p0, p1, :cond_1

    const/16 p1, 0xcd

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/AuCTel;->ztU:I

    xor-int/lit16 p0, p0, 0x6a4

    rem-int/lit8 p0, p0, 0x5

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LQfgSZK/AuCTel;->ztU:I

    mul-int/lit8 p0, p0, 0x61

    rem-int/lit8 p0, p0, 0x13

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_2

    :cond_2
    sget v1, LQfgSZK/AuCTel;->kWh:I

    xor-int/lit16 v1, v1, 0x24a7

    if-eqz v1, :cond_9

    xor-int/lit16 p0, v0, 0x1319

    if-eqz p0, :cond_5

    :goto_3
    sget p0, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p1, p0, 0x27

    const/16 p2, 0x28

    if-eq p1, p2, :cond_4

    const/16 p2, 0x3b

    if-eq p1, p2, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr p0, p0

    shr-int/lit8 p0, p0, 0x40

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_3

    :cond_4
    :goto_4
    sget p1, LQfgSZK/AuCTel;->ztU:I

    shr-int/lit8 p1, p1, 0x42

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x7b

    sput p1, LQfgSZK/AuCTel;->ztU:I

    goto :goto_4

    :cond_5
    :goto_5
    sget v0, LQfgSZK/AuCTel;->kWh:I

    add-int/lit8 p0, v0, 0x1a

    const/16 p1, 0x45

    const/16 v1, 0x1318

    if-eq p0, p1, :cond_7

    const/16 p1, 0x6f

    if-eq p0, p1, :cond_6

    goto :goto_5

    :cond_6
    mul-int/lit8 p0, v0, 0x1c

    xor-int/lit16 p0, p0, 0x7d3

    mul-int/lit8 p0, p0, 0x2a

    sput p0, LQfgSZK/AuCTel;->kWh:I

    sget p0, LQfgSZK/AuCTel;->ztU:I

    if-gt p0, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    sget p0, LQfgSZK/AuCTel;->kWh:I

    add-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x74

    sput p0, LQfgSZK/AuCTel;->kWh:I

    sget p0, LQfgSZK/AuCTel;->ztU:I

    if-gt p0, v1, :cond_7

    :goto_7
    sget p0, LQfgSZK/AuCTel;->ztU:I

    add-int/lit8 p1, p0, 0x34

    const/16 p2, 0xc

    if-eq p1, p2, :cond_8

    goto :goto_7

    :cond_8
    mul-int/lit8 p0, p0, 0x4c

    rem-int/lit8 p0, p0, 0x3

    sput p0, LQfgSZK/AuCTel;->ztU:I

    goto :goto_6

    :cond_9
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static uzCIH(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    :cond_2
    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    array-length v1, p1

    array-length v2, p2

    if-eq v1, v2, :cond_4

    return-object v0

    :cond_4
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p1, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string p2, "^pU+_\u0011bliIVF\nHF\u0007_[GGS_SJ\u001eRZ\u001bNQ]\u0017Eiepq!{C"

    invoke-static {p2}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static wlaJM(LQfgSZK/AuCTel$auCTel;)Ljava/lang/Class;
    .locals 2

    :try_start_0
    iget-object v0, p0, LQfgSZK/AuCTel$auCTel;->Ejspm:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object v0, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string v1, "S~\u001b\u007f^Ri>oDCPY\tSZ"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs zLjUOn(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p2, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string v1, "S~\u001b\u007f^Ri>aMVKEM\u0012\u0007[P@[]U\u0010A_PY\u001bAD\u0018TJdwp\"oaSI)\u007fv*"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1, p1, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs zsXlph(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p2, LQfgSZK/AuCTel;->DlIaRS:Ljava/lang/String;

    const-string v1, "S~\u001b\u007f^Ri>aMVKEM\u0012\u0007[P@[]U\u0010A_PY\u001bAD\u0018TJdwp\"oaSI)\u007fv*"

    invoke-static {v1}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1, p1, p0}, LQfgSZK/FQMcgE$fQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
