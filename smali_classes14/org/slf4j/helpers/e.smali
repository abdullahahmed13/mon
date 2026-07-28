.class public final Lorg/slf4j/helpers/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfm3/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lcm3/a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/slf4j/helpers/e;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, La10/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/slf4j/helpers/e;->b:Lcm3/a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lorg/slf4j/helpers/k;

    invoke-direct {p1}, Lorg/slf4j/helpers/k;-><init>()V

    iput-object p1, p0, Lorg/slf4j/helpers/e;->b:Lcm3/a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance p1, Lorg/slf4j/helpers/b;

    invoke-direct {p1}, Ljava/lang/InheritableThreadLocal;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Lcm3/a;
    .locals 1

    iget v0, p0, Lorg/slf4j/helpers/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/slf4j/helpers/e;->b:Lcm3/a;

    check-cast v0, Lorg/slf4j/helpers/k;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lorg/slf4j/helpers/e;->b:Lcm3/a;

    check-cast v0, La10/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lorg/slf4j/helpers/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "2.0.99"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final initialize()V
    .locals 1

    iget v0, p0, Lorg/slf4j/helpers/e;->a:I

    return-void
.end method
