.class LQfgSZK/DCJXGO;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static DlIaRS:Ljava/lang/String; = null

.field public static JJH:I = 0x0

.field public static hHb:I = 0x19ff


# instance fields
.field private aepvDA:I

.field private final irxPHF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2361

    sput v0, LQfgSZK/FQMcgE;->RQa:I

    const/16 v0, 0xf93

    sput v0, LQfgSZK/GCXiNH;->Cwg:I

    const/16 v0, 0x2303

    sput v0, LQfgSZK/DCJXGO;->JJH:I

    sget v0, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 v0, v0, 0x19ff

    if-eqz v0, :cond_1

    :goto_0
    sget v0, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 v1, v0, 0xd

    const/16 v2, 0x18

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget v1, LQfgSZK/DCJXGO;->hHb:I

    const/16 v2, 0x68

    invoke-static {v1, v0, v0, v2}, LQfgSZK/a;->b(IIII)I

    move-result v1

    sput v1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_1

    :cond_1
    const/16 v0, 0x1aba

    sput v0, LQfgSZK/FQMcgE;->usN:I

    const/16 v0, 0x8de

    sput v0, LQfgSZK/GCXiNH;->OHr:I

    const-class v0, LQfgSZK/DCJXGO;

    invoke-static {v0}, LQfgSZK/FQMcgE;->hfdhUn(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQfgSZK/DCJXGO;->DlIaRS:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LQfgSZK/DCJXGO;->aepvDA:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LQfgSZK/DCJXGO;->irxPHF:Ljava/util/HashMap;

    return-void
.end method

.method private static ODWQjV(Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    sget p0, LQfgSZK/DCJXGO;->JJH:I

    const/16 v1, 0x2302

    if-gt p0, v1, :cond_5

    sget p0, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 p0, p0, 0x19ff

    if-eqz p0, :cond_1

    :goto_0
    sget p0, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 p0, p0, 0x1a

    const/16 v0, 0x53

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p0, LQfgSZK/DCJXGO;->hHb:I

    shr-int/lit8 p0, p0, 0x24

    xor-int/lit16 p0, p0, 0x1fa3

    sput p0, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p0, LQfgSZK/DCJXGO;->JJH:I

    add-int/lit8 p0, p0, 0xd

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    goto :goto_2

    :cond_2
    sget p0, LQfgSZK/DCJXGO;->JJH:I

    rem-int/lit8 p0, p0, 0x5a

    rem-int/lit8 p0, p0, 0x2b

    shr-int/lit8 p0, p0, 0x14

    sput p0, LQfgSZK/DCJXGO;->JJH:I

    sget p0, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 p0, p0, 0x19ff

    if-eqz p0, :cond_2

    :goto_3
    sget p0, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 v0, p0, 0x34

    const/16 v1, 0x35

    if-eq v0, v1, :cond_4

    const/16 v1, 0x77

    if-eq v0, v1, :cond_3

    goto :goto_3

    :cond_3
    add-int v0, p0, p0

    rem-int/lit8 v0, v0, 0x1a

    :goto_4
    sput v0, LQfgSZK/DCJXGO;->hHb:I

    :cond_4
    sget v0, LQfgSZK/DCJXGO;->hHb:I

    const/16 v1, 0x4b

    const/16 v2, 0x16

    invoke-static {v0, p0, v1, v2}, Lf;->y(IIII)I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
.end method


# virtual methods
.method public DXXBbs(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LQfgSZK/DCJXGO;->irxPHF:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;
    .locals 2

    .line 1
    sget v0, LQfgSZK/DCJXGO;->hHb:I

    const/16 v1, 0x19fe

    if-gt v0, v1, :cond_3

    :goto_0
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 p2, p1, 0xd

    const/16 v0, 0x47

    if-eq p2, v0, :cond_2

    const/16 v0, 0x72

    if-eq p2, v0, :cond_1

    const/16 p1, 0x104

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 p1, p1, 0x10c9

    mul-int/lit8 p1, p1, 0x45

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_1

    :cond_1
    :goto_2
    sget p2, LQfgSZK/DCJXGO;->hHb:I

    const/16 v0, 0x18

    const/16 v1, 0x43

    invoke-static {p2, v0, v1, p1}, Lf;->n(IIII)I

    move-result p2

    sput p2, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_2

    :cond_2
    add-int/2addr p1, p1

    rem-int/lit8 p1, p1, 0x38

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Z)LQfgSZK/DCJXGO;

    return-object p0
.end method

.method public DarRvM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LQfgSZK/DCJXGO;
    .locals 4

    .line 2
    iget-object v0, p0, LQfgSZK/DCJXGO;->irxPHF:Ljava/util/HashMap;

    sget v1, LQfgSZK/DCJXGO;->hHb:I

    const/16 v2, 0x19fe

    if-gt v1, v2, :cond_3

    :goto_0
    sget v1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 v2, v1, 0x1a

    const/16 v3, 0x49

    if-eq v2, v3, :cond_2

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_1

    const/16 v3, 0x13a

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 v1, v1, 0x52

    shr-int/lit8 v1, v1, 0x20

    xor-int/lit16 v1, v1, 0x140c

    sput v1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_0

    :cond_1
    shr-int/lit8 v1, v1, 0x46

    mul-int/lit8 v1, v1, 0x7c

    sput v1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_2

    :cond_2
    :goto_1
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 p1, p1, 0xfaf

    rem-int/lit8 p1, p1, 0x22

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Z)LQfgSZK/DCJXGO;

    return-object p0
.end method

.method public DarRvM(Ljava/lang/String;Ljava/lang/String;Z)LQfgSZK/DCJXGO;
    .locals 2

    .line 3
    invoke-static {p2}, LQfgSZK/UPbYzn;->iSpHlg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p3, :cond_d

    sget p3, LQfgSZK/DCJXGO;->hHb:I

    const/16 v0, 0x19fe

    if-gt p3, v0, :cond_2

    :goto_0
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    shr-int/lit8 p1, p1, 0x6

    rem-int/lit8 p1, p1, 0x16

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_0

    :cond_2
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, LQfgSZK/DCJXGO;->JJH:I

    xor-int/lit16 p1, p1, 0x2303

    if-eqz p1, :cond_c

    sget p1, LQfgSZK/DCJXGO;->hHb:I

    if-gt p1, v0, :cond_6

    :goto_1
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 p2, p1, 0x41

    const/16 p3, 0xd

    const/16 v1, 0x38

    if-eq p2, p3, :cond_3

    const/16 p3, 0x36

    if-eq p2, p3, :cond_5

    if-eq p2, v1, :cond_4

    goto :goto_1

    :cond_3
    xor-int/lit16 p2, p1, 0x1470

    shr-int/lit8 p2, p2, 0x7b

    goto :goto_3

    :cond_4
    :goto_2
    sget p2, LQfgSZK/DCJXGO;->hHb:I

    shr-int/lit8 p2, p2, 0x23

    xor-int/lit16 p2, p2, 0xd98

    sput p2, LQfgSZK/DCJXGO;->hHb:I

    :cond_5
    sget p2, LQfgSZK/DCJXGO;->hHb:I

    const/16 p3, 0x5c

    invoke-static {p2, v1, p3, p1}, Lf;->B(IIII)I

    move-result p2

    :goto_3
    sput p2, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_2

    :cond_6
    :goto_4
    sget p1, LQfgSZK/DCJXGO;->JJH:I

    add-int/lit8 p2, p1, 0x27

    const/16 p3, 0x33

    if-eq p2, p3, :cond_8

    const/16 p3, 0x79

    if-eq p2, p3, :cond_b

    const/16 p3, 0x13a

    if-eq p2, p3, :cond_7

    goto :goto_4

    :cond_7
    xor-int/lit16 p1, p1, 0x10e2

    shr-int/lit8 p1, p1, 0x70

    sput p1, LQfgSZK/DCJXGO;->JJH:I

    goto :goto_8

    :cond_8
    :goto_5
    sget p1, LQfgSZK/DCJXGO;->JJH:I

    rem-int/lit8 p1, p1, 0x11

    shr-int/lit8 p1, p1, 0x6c

    sput p1, LQfgSZK/DCJXGO;->JJH:I

    sget p1, LQfgSZK/DCJXGO;->hHb:I

    if-gt p1, v0, :cond_b

    :goto_6
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x61

    if-eq p2, p3, :cond_a

    const/16 p3, 0x103

    if-eq p2, p3, :cond_9

    goto :goto_6

    :cond_9
    rem-int/lit8 p1, p1, 0x28

    xor-int/lit16 p1, p1, 0x98c

    shr-int/lit8 p1, p1, 0x18

    :goto_7
    sput p1, LQfgSZK/DCJXGO;->hHb:I

    :cond_a
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    mul-int/lit8 p1, p1, 0x4e

    xor-int/lit16 p1, p1, 0x41c

    mul-int/lit8 p1, p1, 0x52

    goto :goto_7

    :cond_b
    :goto_8
    sget p1, LQfgSZK/DCJXGO;->JJH:I

    rem-int/lit8 p1, p1, 0x5a

    rem-int/lit8 p1, p1, 0x1e

    sput p1, LQfgSZK/DCJXGO;->JJH:I

    goto :goto_5

    :cond_c
    :goto_9
    return-object p0

    :cond_d
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public OqFWZa(Ljava/util/Map;)LQfgSZK/DCJXGO;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LQfgSZK/DCJXGO;"
        }
    .end annotation

    instance-of v0, p1, LQfgSZK/DCJXGO;

    if-eqz v0, :cond_27

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x5d

    const/16 v3, 0x31

    if-eqz v1, :cond_23

    sget v1, LQfgSZK/DCJXGO;->hHb:I

    const/16 v4, 0x47

    const/16 v5, 0x19fe

    if-gt v1, v5, :cond_4

    :goto_1
    sget v1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit16 p1, v1, 0x104

    if-eq p1, v4, :cond_2

    const/16 v0, 0xcf

    if-eq p1, v0, :cond_1

    const/16 v0, 0xee

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_1
    add-int p1, v1, v1

    rem-int/lit8 p1, p1, 0x4

    xor-int/lit16 p1, p1, 0xdb8

    goto :goto_3

    :cond_2
    :goto_2
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    shr-int/lit8 p1, p1, 0x11

    :goto_3
    sput p1, LQfgSZK/DCJXGO;->hHb:I

    :cond_3
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    const/16 v0, 0x32

    const/16 v2, 0x39

    invoke-static {p1, v0, v1, v2}, Lf;->v(IIII)I

    move-result p1

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v6, p1

    check-cast v6, LQfgSZK/DCJXGO;

    sget v7, LQfgSZK/DCJXGO;->JJH:I

    const/16 v8, 0x2302

    if-gt v7, v8, :cond_b

    :cond_5
    :goto_4
    sget p1, LQfgSZK/DCJXGO;->JJH:I

    add-int/lit8 v0, p1, 0x5b

    if-eq v0, v3, :cond_a

    const/16 v1, 0x7a

    if-eq v0, v1, :cond_6

    goto :goto_4

    :cond_6
    xor-int/lit16 p1, p1, 0x68f

    shr-int/lit8 p1, p1, 0x17

    mul-int/lit8 p1, p1, 0x3b

    sput p1, LQfgSZK/DCJXGO;->JJH:I

    sget p1, LQfgSZK/DCJXGO;->hHb:I

    if-gt p1, v5, :cond_5

    :goto_5
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 v0, p1, 0x34

    const/16 v1, 0x42

    if-eq v0, v1, :cond_8

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_7

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_9

    goto :goto_5

    :cond_7
    shr-int/lit8 v0, p1, 0x6e

    :goto_6
    add-int/2addr v0, p1

    sput v0, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_5

    :cond_8
    xor-int/lit16 v0, p1, 0xa7f

    mul-int/2addr v0, v3

    rem-int/2addr v0, v1

    sput v0, LQfgSZK/DCJXGO;->hHb:I

    :cond_9
    sget v0, LQfgSZK/DCJXGO;->hHb:I

    rem-int/lit8 v0, v0, 0x2

    xor-int/lit16 v0, v0, 0x11b8

    goto :goto_6

    :cond_a
    :goto_7
    sget p1, LQfgSZK/DCJXGO;->JJH:I

    rem-int/lit8 p1, p1, 0x22

    shr-int/lit8 p1, p1, 0x5e

    sput p1, LQfgSZK/DCJXGO;->JJH:I

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, LQfgSZK/DCJXGO;->DXXBbs(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x3e

    const/16 v7, 0x78

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v3}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LQfgSZK/DCJXGO;

    goto/16 :goto_f

    :cond_c
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget v9, LQfgSZK/DCJXGO;->JJH:I

    sget v10, LQfgSZK/DCJXGO;->hHb:I

    const/4 v11, 0x1

    if-gt v10, v5, :cond_11

    :goto_8
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 v0, p1, 0x41

    const/16 v1, 0x16

    if-eq v0, v1, :cond_d

    const/16 p1, 0xd8

    if-eq v0, p1, :cond_e

    const/16 p1, 0x152

    if-eq v0, p1, :cond_10

    const/16 p1, 0x1e7

    if-eq v0, p1, :cond_f

    goto :goto_8

    :cond_d
    mul-int/lit16 p1, p1, 0x870

    shr-int/2addr p1, v7

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    :cond_e
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 p1, p1, 0x145

    mul-int/lit8 p1, p1, 0x1f

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    :cond_f
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    const/16 v0, 0x6a

    invoke-static {p1, v6, v0, v11}, Lf;->r(IIII)I

    move-result p1

    :goto_9
    sput p1, LQfgSZK/DCJXGO;->hHb:I

    :cond_10
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    mul-int/lit8 p1, p1, 0x53

    rem-int/lit8 p1, p1, 0xc

    goto :goto_9

    :cond_11
    if-gt v9, v8, :cond_19

    :goto_a
    sget v9, LQfgSZK/DCJXGO;->JJH:I

    add-int/lit8 v10, v9, 0x68

    if-eq v10, v4, :cond_18

    const/16 v12, 0xd3

    if-eq v10, v12, :cond_13

    const/16 v12, 0x189

    if-eq v10, v12, :cond_12

    goto :goto_a

    :cond_12
    rem-int/lit8 v9, v9, 0x7d

    shr-int/lit8 v2, v9, 0x4a

    sput v2, LQfgSZK/DCJXGO;->JJH:I

    goto :goto_e

    :cond_13
    add-int v10, v9, v9

    xor-int/lit16 v10, v10, 0x7e9

    sput v10, LQfgSZK/DCJXGO;->JJH:I

    sget v10, LQfgSZK/DCJXGO;->hHb:I

    if-gt v10, v5, :cond_18

    :goto_b
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit16 v0, p1, 0xd0

    if-eq v0, v11, :cond_15

    const/16 v1, 0x6b

    if-eq v0, v1, :cond_16

    const/16 v1, 0xf8

    if-eq v0, v1, :cond_14

    const/16 p1, 0x199

    if-eq v0, p1, :cond_17

    goto :goto_b

    :cond_14
    add-int v0, p1, p1

    shr-int/lit8 v0, v0, 0x22

    rem-int/2addr v0, v2

    :goto_c
    sput v0, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_d

    :cond_15
    shr-int/lit8 v0, p1, 0x24

    xor-int/lit16 v0, v0, 0x460

    add-int/2addr v0, p1

    goto :goto_c

    :cond_16
    :goto_d
    sget v0, LQfgSZK/DCJXGO;->hHb:I

    add-int/2addr v0, p1

    shr-int/lit8 p1, v0, 0x23

    xor-int/lit16 p1, p1, 0x5db

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    :cond_17
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 p1, p1, 0xe15

    shr-int/lit8 p1, p1, 0x68

    xor-int/lit16 p1, p1, 0x5a1

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_b

    :cond_18
    sget v10, LQfgSZK/DCJXGO;->JJH:I

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x43

    sput v9, LQfgSZK/DCJXGO;->JJH:I

    goto :goto_a

    :cond_19
    :goto_e
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, LQfgSZK/DCJXGO;->DarRvM(Ljava/lang/String;Ljava/lang/String;)LQfgSZK/DCJXGO;

    :goto_f
    sget v1, LQfgSZK/DCJXGO;->JJH:I

    if-gt v1, v8, :cond_0

    sget v1, LQfgSZK/DCJXGO;->hHb:I

    if-gt v1, v5, :cond_1c

    :goto_10
    sget v1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit16 v2, v1, 0x82

    if-eq v2, v6, :cond_1b

    const/16 v1, 0x105

    if-eq v2, v1, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_11
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    mul-int/lit8 p1, p1, 0x41

    rem-int/lit8 p1, p1, 0x23

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_11

    :cond_1b
    mul-int/lit8 v1, v1, 0x55

    rem-int/lit8 v1, v1, 0x3

    sput v1, LQfgSZK/DCJXGO;->hHb:I

    :cond_1c
    :goto_12
    sget v1, LQfgSZK/DCJXGO;->JJH:I

    add-int/lit8 v2, v1, 0x41

    const/16 v3, 0x40

    if-eq v2, v3, :cond_20

    const/16 v3, 0xf4

    if-eq v2, v3, :cond_1d

    goto :goto_12

    :cond_1d
    mul-int/lit8 v2, v1, 0x27

    add-int/2addr v2, v1

    sput v2, LQfgSZK/DCJXGO;->JJH:I

    sget v1, LQfgSZK/DCJXGO;->hHb:I

    if-gt v1, v5, :cond_20

    :goto_13
    sget v1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit16 v2, v1, 0xa9

    const/16 v3, 0x62

    if-eq v2, v3, :cond_1f

    const/16 v1, 0x95

    if-eq v2, v1, :cond_1e

    goto :goto_13

    :cond_1e
    :goto_14
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    shr-int/lit8 p1, p1, 0x58

    mul-int/lit8 p1, p1, 0x34

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_14

    :cond_1f
    xor-int/lit16 v1, v1, 0x13c

    shr-int/lit8 v1, v1, 0x24

    sput v1, LQfgSZK/DCJXGO;->hHb:I

    :cond_20
    sget v1, LQfgSZK/DCJXGO;->JJH:I

    rem-int/lit8 v1, v1, 0x7d

    xor-int/lit16 v1, v1, 0xc1b

    sput v1, LQfgSZK/DCJXGO;->JJH:I

    sget v1, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 v1, v1, 0x19ff

    if-eqz v1, :cond_0

    :goto_15
    sget v1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 v2, v1, 0x75

    const/16 v3, 0x51

    if-eq v2, v3, :cond_22

    if-eq v2, v7, :cond_21

    goto :goto_15

    :cond_21
    add-int/2addr v1, v1

    rem-int/lit8 v1, v1, 0x35

    sput v1, LQfgSZK/DCJXGO;->hHb:I

    goto/16 :goto_0

    :cond_22
    :goto_16
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    shr-int/2addr p1, v4

    xor-int/lit16 p1, p1, 0x125e

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_16

    :cond_23
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    xor-int/lit16 p1, p1, 0x19ff

    if-eqz p1, :cond_26

    :goto_17
    sget p1, LQfgSZK/DCJXGO;->hHb:I

    add-int/lit8 v0, p1, 0x4e

    if-eq v0, v2, :cond_25

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_24

    goto :goto_17

    :cond_24
    :goto_18
    sget v0, LQfgSZK/DCJXGO;->hHb:I

    mul-int/lit8 v0, v0, 0x2f

    add-int/2addr v0, p1

    sput v0, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_18

    :cond_25
    rem-int/lit8 p1, p1, 0x3f

    rem-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x3

    sput p1, LQfgSZK/DCJXGO;->hHb:I

    goto :goto_17

    :cond_26
    return-object p0

    :cond_27
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public OuxcSI()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, "&"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LQfgSZK/DCJXGO;->irxPHF:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v5, v6, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v2, :cond_3

    iget v2, p0, LQfgSZK/DCJXGO;->aepvDA:I

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget v5, p0, LQfgSZK/DCJXGO;->aepvDA:I

    if-le v2, v5, :cond_3

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LQfgSZK/UPbYzn;->hUfVAv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ffGIBT(I)V
    .locals 0

    iput p1, p0, LQfgSZK/DCJXGO;->aepvDA:I

    return-void
.end method

.method public getPostValueLengthLimit()I
    .locals 1

    iget v0, p0, LQfgSZK/DCJXGO;->aepvDA:I

    return v0
.end method

.method public zuWLRA()[B
    .locals 4

    invoke-virtual {p0}, LQfgSZK/DCJXGO;->OuxcSI()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LQfgSZK/DCJXGO;->ODWQjV(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, LQfgSZK/DCJXGO;->DlIaRS:Ljava/lang/String;

    const-string v3, "^pUbDE!}cERQOZ[\u0006"

    invoke-static {v3}, LQfgSZK/GCXiNH;->fsw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, LQfgSZK/FQMcgE;->svhCHd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LQfgSZK/ORrpqH;->uzCIH()LQfgSZK/ORrpqH;

    move-result-object v2

    invoke-virtual {v2, v1}, LQfgSZK/ORrpqH;->seuMaA(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    :cond_0
    return-object v1
.end method
