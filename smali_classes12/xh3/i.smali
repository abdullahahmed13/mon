.class public final enum Lxh3/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/l0;


# static fields
.field private static final synthetic $VALUES:[Lxh3/i;

.field public static final enum INSTANCE:Lxh3/i;


# instance fields
.field private final transient methodGraph:Lsh3/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxh3/i;

    invoke-direct {v0}, Lxh3/i;-><init>()V

    sput-object v0, Lxh3/i;->INSTANCE:Lxh3/i;

    filled-new-array {v0}, [Lxh3/i;

    move-result-object v0

    sput-object v0, Lxh3/i;->$VALUES:[Lxh3/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Loh3/i;

    const-class v2, Ljava/util/concurrent/Callable;

    invoke-static {v2}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v2

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-class v3, Ljava/lang/Object;

    invoke-static {v3}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    const-class v3, Ljava/lang/Exception;

    invoke-static {v3}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v3, Lnet/bytebuddy/description/type/j3$a;->Q0:Lnet/bytebuddy/description/type/j3$a;

    const/16 v4, 0x401

    const/4 v10, 0x0

    const-string v3, "call"

    const/4 v11, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v11}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V

    invoke-virtual {v1}, Loh3/a;->d0()Loh3/j;

    move-result-object v2

    new-instance v3, Lsh3/p0;

    invoke-direct {v3, v1}, Lsh3/p0;-><init>(Loh3/i;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Loh3/i;

    const-class v1, Ljava/lang/Runnable;

    invoke-static {v1}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v4

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lnet/bytebuddy/description/type/o1;->c0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3$a;

    move-result-object v8

    const-string v5, "run"

    const/16 v6, 0x401

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v13}, Loh3/i;-><init>(Lnet/bytebuddy/description/type/j3;Ljava/lang/String;ILjava/util/List;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;Llh3/h1;Lnet/bytebuddy/description/type/j3$a;)V

    invoke-virtual {v3}, Loh3/a;->d0()Loh3/j;

    move-result-object v1

    new-instance v2, Lsh3/p0;

    invoke-direct {v2, v3}, Lsh3/p0;-><init>(Loh3/i;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsh3/u0;

    invoke-direct {v1, v0}, Lsh3/u0;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v0, Lsh3/n0;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v0, v1, v1, v2}, Lsh3/n0;-><init>(Lsh3/v0;Lsh3/v0;Ljava/util/Map;)V

    iput-object v0, p0, Lxh3/i;->methodGraph:Lsh3/o0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxh3/i;
    .locals 1

    const-class v0, Lxh3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxh3/i;

    return-object p0
.end method

.method public static values()[Lxh3/i;
    .locals 1

    sget-object v0, Lxh3/i;->$VALUES:[Lxh3/i;

    invoke-virtual {v0}, [Lxh3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxh3/i;

    return-object v0
.end method


# virtual methods
.method public final c(Lsh3/x;)Lsh3/o0;
    .locals 0

    iget-object p1, p0, Lxh3/i;->methodGraph:Lsh3/o0;

    return-object p1
.end method
