.class public abstract enum Llh3/c0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Llh3/n0;


# static fields
.field private static final synthetic $VALUES:[Llh3/c0;

.field public static final enum BOOLEAN:Llh3/c0;

.field public static final enum BYTE:Llh3/c0;

.field public static final enum CHARACTER:Llh3/c0;

.field public static final enum DOUBLE:Llh3/c0;

.field public static final enum FLOAT:Llh3/c0;

.field public static final enum INTEGER:Llh3/c0;

.field public static final enum LONG:Llh3/c0;

.field public static final enum SHORT:Llh3/c0;

.field public static final enum STRING:Llh3/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Llh3/t;

    invoke-direct {v0}, Llh3/t;-><init>()V

    sput-object v0, Llh3/c0;->BOOLEAN:Llh3/c0;

    new-instance v1, Llh3/u;

    invoke-direct {v1}, Llh3/u;-><init>()V

    sput-object v1, Llh3/c0;->BYTE:Llh3/c0;

    new-instance v2, Llh3/v;

    invoke-direct {v2}, Llh3/v;-><init>()V

    sput-object v2, Llh3/c0;->SHORT:Llh3/c0;

    new-instance v3, Llh3/w;

    invoke-direct {v3}, Llh3/w;-><init>()V

    sput-object v3, Llh3/c0;->CHARACTER:Llh3/c0;

    new-instance v4, Llh3/x;

    invoke-direct {v4}, Llh3/x;-><init>()V

    sput-object v4, Llh3/c0;->INTEGER:Llh3/c0;

    new-instance v5, Llh3/y;

    invoke-direct {v5}, Llh3/y;-><init>()V

    sput-object v5, Llh3/c0;->LONG:Llh3/c0;

    new-instance v6, Llh3/z;

    invoke-direct {v6}, Llh3/z;-><init>()V

    sput-object v6, Llh3/c0;->FLOAT:Llh3/c0;

    new-instance v7, Llh3/a0;

    invoke-direct {v7}, Llh3/a0;-><init>()V

    sput-object v7, Llh3/c0;->DOUBLE:Llh3/c0;

    new-instance v8, Llh3/b0;

    invoke-direct {v8}, Llh3/b0;-><init>()V

    sput-object v8, Llh3/c0;->STRING:Llh3/c0;

    const/16 v9, 0x9

    new-array v9, v9, [Llh3/c0;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    sput-object v9, Llh3/c0;->$VALUES:[Llh3/c0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llh3/c0;
    .locals 1

    const-class v0, Llh3/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llh3/c0;

    return-object p0
.end method

.method public static values()[Llh3/c0;
    .locals 1

    sget-object v0, Llh3/c0;->$VALUES:[Llh3/c0;

    invoke-virtual {v0}, [Llh3/c0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llh3/c0;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Llh3/c0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(ILjava/lang/Object;)Ljava/lang/String;
.end method

.method public final toString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1, p1}, Llh3/c0;->c(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Llh3/e1;->CURRENT:Llh3/e1;

    invoke-virtual {p1, v0}, Llh3/e1;->h(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
