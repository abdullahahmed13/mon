.class public abstract enum Llh3/e1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Llh3/e1;

.field private static final ARRAY_PREFIX:Ljava/lang/String; = "Array with component tag: "

.field public static final CURRENT:Llh3/e1;

.field public static final enum JAVA_14_CAPABLE_VM:Llh3/e1;

.field public static final enum JAVA_17_CAPABLE_VM:Llh3/e1;

.field public static final enum JAVA_19_CAPABLE_VM:Llh3/e1;

.field public static final enum JAVA_9_CAPABLE_VM:Llh3/e1;

.field public static final enum LEGACY_VM:Llh3/e1;


# instance fields
.field private final closingBrace:C

.field private final componentAsInteger:Z

.field private final openingBrace:C


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Llh3/z0;

    const/16 v4, 0x5d

    const/4 v5, 0x1

    const-string v1, "LEGACY_VM"

    const/4 v2, 0x0

    const/16 v3, 0x5b

    invoke-direct/range {v0 .. v5}, Llh3/e1;-><init>(Ljava/lang/String;ICCZ)V

    sput-object v0, Llh3/e1;->LEGACY_VM:Llh3/e1;

    new-instance v1, Llh3/a1;

    const/16 v5, 0x7d

    const/4 v6, 0x1

    const-string v2, "JAVA_9_CAPABLE_VM"

    const/4 v3, 0x1

    const/16 v4, 0x7b

    invoke-direct/range {v1 .. v6}, Llh3/e1;-><init>(Ljava/lang/String;ICCZ)V

    sput-object v1, Llh3/e1;->JAVA_9_CAPABLE_VM:Llh3/e1;

    new-instance v2, Llh3/b1;

    const/16 v6, 0x7d

    const/4 v7, 0x1

    const-string v3, "JAVA_14_CAPABLE_VM"

    const/4 v4, 0x2

    const/16 v5, 0x7b

    invoke-direct/range {v2 .. v7}, Llh3/e1;-><init>(Ljava/lang/String;ICCZ)V

    sput-object v2, Llh3/e1;->JAVA_14_CAPABLE_VM:Llh3/e1;

    new-instance v3, Llh3/c1;

    const/16 v7, 0x7d

    const/4 v8, 0x0

    const-string v4, "JAVA_17_CAPABLE_VM"

    const/4 v5, 0x3

    const/16 v6, 0x7b

    invoke-direct/range {v3 .. v8}, Llh3/e1;-><init>(Ljava/lang/String;ICCZ)V

    sput-object v3, Llh3/e1;->JAVA_17_CAPABLE_VM:Llh3/e1;

    new-instance v4, Llh3/d1;

    sget-object v10, Lhh3/f;->f:Lhh3/f;

    invoke-static {v10}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v5

    sget-object v11, Lhh3/f;->r:Lhh3/f;

    invoke-virtual {v5, v11}, Lhh3/f;->d(Lhh3/f;)Z

    move-result v9

    const/16 v7, 0x7b

    const/16 v8, 0x7d

    const-string v5, "JAVA_19_CAPABLE_VM"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Llh3/e1;-><init>(Ljava/lang/String;ICCZ)V

    sput-object v4, Llh3/e1;->JAVA_19_CAPABLE_VM:Llh3/e1;

    const/4 v5, 0x5

    new-array v5, v5, [Llh3/e1;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v6, 0x1

    aput-object v1, v5, v6

    const/4 v6, 0x2

    aput-object v2, v5, v6

    const/4 v6, 0x3

    aput-object v3, v5, v6

    const/4 v6, 0x4

    aput-object v4, v5, v6

    sput-object v5, Llh3/e1;->$VALUES:[Llh3/e1;

    invoke-static {v10}, Lhh3/f;->h(Lhh3/f;)Lhh3/f;

    move-result-object v5

    sget-object v6, Lhh3/f;->t:Lhh3/f;

    invoke-virtual {v5, v6}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v6

    if-eqz v6, :cond_0

    sput-object v4, Llh3/e1;->CURRENT:Llh3/e1;

    return-void

    :cond_0
    invoke-virtual {v5, v11}, Lhh3/f;->a(Lhh3/f;)I

    move-result v4

    const/4 v6, -0x1

    if-le v4, v6, :cond_1

    sput-object v3, Llh3/e1;->CURRENT:Llh3/e1;

    return-void

    :cond_1
    sget-object v3, Lhh3/f;->o:Lhh3/f;

    invoke-virtual {v5, v3}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v3

    if-eqz v3, :cond_2

    sput-object v2, Llh3/e1;->CURRENT:Llh3/e1;

    return-void

    :cond_2
    sget-object v2, Lhh3/f;->j:Lhh3/f;

    invoke-virtual {v5, v2}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v2

    if-eqz v2, :cond_3

    sput-object v1, Llh3/e1;->CURRENT:Llh3/e1;

    return-void

    :cond_3
    sput-object v0, Llh3/e1;->CURRENT:Llh3/e1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICCZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Llh3/e1;->openingBrace:C

    iput-char p4, p0, Llh3/e1;->closingBrace:C

    iput-boolean p5, p0, Llh3/e1;->componentAsInteger:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llh3/e1;
    .locals 1

    const-class v0, Llh3/e1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llh3/e1;

    return-object p0
.end method

.method public static values()[Llh3/e1;
    .locals 1

    sget-object v0, Llh3/e1;->$VALUES:[Llh3/e1;

    invoke-virtual {v0}, [Llh3/e1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llh3/e1;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f1;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Array with component tag: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Llh3/e1;->componentAsInteger:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llh3/f1;->NONE:Llh3/f1;

    if-eq p1, v1, :cond_0

    invoke-virtual {p1}, Llh3/f1;->a()I

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llh3/f1;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(B)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(C)Ljava/lang/String;
.end method

.method public abstract d(D)Ljava/lang/String;
.end method

.method public abstract e(F)Ljava/lang/String;
.end method

.method public abstract f(J)Ljava/lang/String;
.end method

.method public abstract g(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final h(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v1, p0, Llh3/e1;->openingBrace:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-char p1, p0, Llh3/e1;->closingBrace:C

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract i(Lnet/bytebuddy/description/type/j3;)Ljava/lang/String;
.end method

.method public j(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
