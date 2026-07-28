.class public final Lv3/g;
.super Landroidx/datastore/preferences/protobuf/g0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lv3/g;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/f1; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/f1;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/w0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv3/g;

    invoke-direct {v0}, Lv3/g;-><init>()V

    sput-object v0, Lv3/g;->DEFAULT_INSTANCE:Lv3/g;

    const-class v1, Lv3/g;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/g0;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/g0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/g0;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/w0;->b:Landroidx/datastore/preferences/protobuf/w0;

    iput-object v0, p0, Lv3/g;->preferences_:Landroidx/datastore/preferences/protobuf/w0;

    return-void
.end method

.method public static l(Lv3/g;)Landroidx/datastore/preferences/protobuf/w0;
    .locals 2

    iget-object v0, p0, Lv3/g;->preferences_:Landroidx/datastore/preferences/protobuf/w0;

    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/w0;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/w0;->b()Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v0

    iput-object v0, p0, Lv3/g;->preferences_:Landroidx/datastore/preferences/protobuf/w0;

    :cond_0
    iget-object p0, p0, Lv3/g;->preferences_:Landroidx/datastore/preferences/protobuf/w0;

    return-object p0
.end method

.method public static n()Lv3/e;
    .locals 2

    sget-object v0, Lv3/g;->DEFAULT_INSTANCE:Lv3/g;

    sget-object v1, Landroidx/datastore/preferences/protobuf/f0;->NEW_BUILDER:Landroidx/datastore/preferences/protobuf/f0;

    invoke-virtual {v0, v1}, Lv3/g;->c(Landroidx/datastore/preferences/protobuf/f0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/d0;

    check-cast v0, Lv3/e;

    return-object v0
.end method

.method public static o(Ljava/io/InputStream;)Lv3/g;
    .locals 4

    sget-object v0, Lv3/g;->DEFAULT_INSTANCE:Lv3/g;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/datastore/preferences/protobuf/j0;->b:[B

    array-length v1, p0

    new-instance v2, Landroidx/datastore/preferences/protobuf/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1, v3}, Landroidx/datastore/preferences/protobuf/k;-><init>([BIIZ)V

    :try_start_0
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/k;->k(I)I
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/l0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v2, Landroidx/datastore/preferences/protobuf/l;

    invoke-direct {v2, p0}, Landroidx/datastore/preferences/protobuf/l;-><init>(Ljava/io/InputStream;)V

    :goto_0
    invoke-static {}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/t;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g0;->i()Landroidx/datastore/preferences/protobuf/g0;

    move-result-object v0

    :try_start_1
    sget-object v1, Landroidx/datastore/preferences/protobuf/i1;->c:Landroidx/datastore/preferences/protobuf/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/i1;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/m1;

    move-result-object v1

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/o;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Landroidx/datastore/preferences/protobuf/o;

    invoke-direct {v3, v2}, Landroidx/datastore/preferences/protobuf/o;-><init>(Landroidx/datastore/preferences/protobuf/m;)V

    :goto_1
    invoke-interface {v1, v0, v3, p0}, Landroidx/datastore/preferences/protobuf/m1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/t;)V

    invoke-interface {v1, v0}, Landroidx/datastore/preferences/protobuf/m1;->makeImmutable(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/l0; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroidx/datastore/preferences/protobuf/s1; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/g0;->f(Landroidx/datastore/preferences/protobuf/g0;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v0, Lv3/g;

    return-object v0

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/s1;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/s1;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/l0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :catch_4
    move-exception p0

    goto :goto_5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/l0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/l0;

    throw p0

    :cond_3
    throw p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/l0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/l0;

    throw p0

    :cond_4
    new-instance v0, Landroidx/datastore/preferences/protobuf/l0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    new-instance v0, Landroidx/datastore/preferences/protobuf/l0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/l0;->a:Z

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/datastore/preferences/protobuf/l0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_5
    throw p0
.end method


# virtual methods
.method public final c(Landroidx/datastore/preferences/protobuf/f0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lv3/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lv3/g;->PARSER:Landroidx/datastore/preferences/protobuf/f1;

    if-nez p1, :cond_1

    const-class v0, Lv3/g;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lv3/g;->PARSER:Landroidx/datastore/preferences/protobuf/f1;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/e0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lv3/g;->PARSER:Landroidx/datastore/preferences/protobuf/f1;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Lv3/g;->DEFAULT_INSTANCE:Lv3/g;

    return-object p1

    :pswitch_4
    const-string/jumbo p1, "preferences_"

    sget-object v0, Lv3/f;->a:Landroidx/datastore/preferences/protobuf/v0;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v1, Lv3/g;->DEFAULT_INSTANCE:Lv3/g;

    new-instance v2, Landroidx/datastore/preferences/protobuf/l1;

    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/l1;-><init>(Landroidx/datastore/preferences/protobuf/g0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lv3/e;

    sget-object v0, Lv3/g;->DEFAULT_INSTANCE:Lv3/g;

    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/d0;-><init>(Landroidx/datastore/preferences/protobuf/g0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lv3/g;

    invoke-direct {p1}, Lv3/g;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lv3/g;->preferences_:Landroidx/datastore/preferences/protobuf/w0;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
