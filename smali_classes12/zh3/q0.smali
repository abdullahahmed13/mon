.class public final enum Lzh3/q0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lzh3/a2;


# static fields
.field private static final synthetic $VALUES:[Lzh3/q0;

.field private static final DECLARING_TYPE:Loh3/g;

.field private static final FIELD_NAME:Loh3/g;

.field public static final enum INSTANCE:Lzh3/q0;


# instance fields
.field private final delegate:Lzh3/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh3/a2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh3/q0;

    new-instance v1, Lzh3/p0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lzh3/q0;-><init>(Lzh3/p0;)V

    sput-object v0, Lzh3/q0;->INSTANCE:Lzh3/q0;

    filled-new-array {v0}, [Lzh3/q0;

    move-result-object v0

    sput-object v0, Lzh3/q0;->$VALUES:[Lzh3/q0;

    const-class v0, Lzh3/r0;

    invoke-static {v0}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v0

    invoke-interface {v0}, Lnet/bytebuddy/description/type/j3;->e()Loh3/s;

    move-result-object v0

    const-string v1, "declaringType"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Loh3/s;

    invoke-interface {v1}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loh3/g;

    sput-object v1, Lzh3/q0;->DECLARING_TYPE:Loh3/g;

    const-string v1, "value"

    invoke-static {v1}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v1

    invoke-interface {v0, v1}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v0

    check-cast v0, Loh3/s;

    invoke-interface {v0}, Lji3/s;->K0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/g;

    sput-object v0, Lzh3/q0;->FIELD_NAME:Loh3/g;

    return-void
.end method

.method public constructor <init>(Lzh3/p0;)V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lzh3/q0;->delegate:Lzh3/a2;

    return-void
.end method

.method public static synthetic c()Loh3/g;
    .locals 1

    sget-object v0, Lzh3/q0;->FIELD_NAME:Loh3/g;

    return-object v0
.end method

.method public static synthetic d()Loh3/g;
    .locals 1

    sget-object v0, Lzh3/q0;->DECLARING_TYPE:Loh3/g;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3/q0;
    .locals 1

    const-class v0, Lzh3/q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3/q0;

    return-object p0
.end method

.method public static values()[Lzh3/q0;
    .locals 1

    sget-object v0, Lzh3/q0;->$VALUES:[Lzh3/q0;

    invoke-virtual {v0}, [Lzh3/q0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3/q0;

    return-object v0
.end method


# virtual methods
.method public final a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;
    .locals 7

    sget-object v0, Lai3/b;->o0:Lbi3/j;

    iget-object v1, p0, Lzh3/q0;->delegate:Lzh3/a2;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lzh3/a2;->a(Llh3/f;Loh3/n;Loh3/z;Luh3/m;Lai3/a;)Lyh3/r;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lzh3/q0;->delegate:Lzh3/a2;

    invoke-interface {v0}, Lzh3/a2;->b()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
