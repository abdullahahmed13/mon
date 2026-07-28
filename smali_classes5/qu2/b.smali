.class public final Lqu2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[C

.field public static final d:[C


# instance fields
.field public final a:Lcom/callsign/util/HexConverter$OutputCase;

.field public final b:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lqu2/b;->c:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lqu2/b;->d:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/util/HexConverter$OutputCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqu2/b;->a:Lcom/callsign/util/HexConverter$OutputCase;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lqu2/b;->b:Ljava/lang/Character;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/util/HexConverter$OutputCase;I)V
    .locals 0

    const/16 p2, 0x3a

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lqu2/b;->a:Lcom/callsign/util/HexConverter$OutputCase;

    .line 6
    iput-object p2, p0, Lqu2/b;->b:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqu2/a;->a:[I

    iget-object v2, p0, Lqu2/b;->a:Lcom/callsign/util/HexConverter$OutputCase;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Lqu2/b;->d:[C

    goto :goto_0

    :cond_0
    sget-object v1, Lqu2/b;->c:[C

    :goto_0
    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-byte v4, p1, v3

    and-int/lit16 v5, v4, 0xf0

    shr-int/lit8 v5, v5, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-char v5, v1, v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char v4, v1, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lqu2/b;->b:Ljava/lang/Character;

    if-eqz v4, :cond_1

    add-int/lit8 v5, v2, -0x1

    if-ge v3, v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
