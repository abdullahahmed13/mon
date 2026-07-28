.class public final Ll4/f;
.super Landroidx/glance/appwidget/protobuf/a0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Ll4/f;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final NEXT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Landroidx/glance/appwidget/protobuf/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/z0;"
        }
    .end annotation
.end field


# instance fields
.field private layout_:Landroidx/glance/appwidget/protobuf/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/e0;"
        }
    .end annotation
.end field

.field private nextIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4/f;

    invoke-direct {v0}, Ll4/f;-><init>()V

    sput-object v0, Ll4/f;->DEFAULT_INSTANCE:Ll4/f;

    const-class v1, Ll4/f;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/a0;->i(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/a0;-><init>()V

    sget-object v0, Landroidx/glance/appwidget/protobuf/c1;->d:Landroidx/glance/appwidget/protobuf/c1;

    iput-object v0, p0, Ll4/f;->layout_:Landroidx/glance/appwidget/protobuf/e0;

    return-void
.end method

.method public static k(Ll4/f;Ll4/h;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll4/f;->layout_:Landroidx/glance/appwidget/protobuf/e0;

    move-object v1, v0

    check-cast v1, Landroidx/glance/appwidget/protobuf/b;

    iget-boolean v1, v1, Landroidx/glance/appwidget/protobuf/b;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    check-cast v0, Landroidx/glance/appwidget/protobuf/c1;

    invoke-virtual {v0, v1}, Landroidx/glance/appwidget/protobuf/c1;->i(I)Landroidx/glance/appwidget/protobuf/c1;

    move-result-object v0

    iput-object v0, p0, Ll4/f;->layout_:Landroidx/glance/appwidget/protobuf/e0;

    :cond_1
    iget-object p0, p0, Ll4/f;->layout_:Landroidx/glance/appwidget/protobuf/e0;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static l(Ll4/f;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/glance/appwidget/protobuf/c1;->d:Landroidx/glance/appwidget/protobuf/c1;

    iput-object v0, p0, Ll4/f;->layout_:Landroidx/glance/appwidget/protobuf/e0;

    return-void
.end method

.method public static m(Ll4/f;I)V
    .locals 0

    iput p1, p0, Ll4/f;->nextIndex_:I

    return-void
.end method

.method public static n()Ll4/f;
    .locals 1

    sget-object v0, Ll4/f;->DEFAULT_INSTANCE:Ll4/f;

    return-object v0
.end method

.method public static q(Ljava/io/FileInputStream;)Ll4/f;
    .locals 5

    sget-object v0, Ll4/f;->DEFAULT_INSTANCE:Ll4/f;

    new-instance v1, Landroidx/glance/appwidget/protobuf/k;

    invoke-direct {v1, p0}, Landroidx/glance/appwidget/protobuf/k;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Landroidx/glance/appwidget/protobuf/p;->a()Landroidx/glance/appwidget/protobuf/p;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/a0;->h()Landroidx/glance/appwidget/protobuf/a0;

    move-result-object v0

    :try_start_0
    sget-object v2, Landroidx/glance/appwidget/protobuf/b1;->c:Landroidx/glance/appwidget/protobuf/b1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/glance/appwidget/protobuf/b1;->a(Ljava/lang/Class;)Landroidx/glance/appwidget/protobuf/e1;

    move-result-object v2

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/m;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/o;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroidx/datastore/preferences/protobuf/o;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Landroidx/datastore/preferences/protobuf/o;-><init>(Landroidx/datastore/preferences/protobuf/m;B)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, Landroidx/glance/appwidget/protobuf/e1;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/o;Landroidx/glance/appwidget/protobuf/p;)V

    invoke-interface {v2, v0}, Landroidx/glance/appwidget/protobuf/e1;->makeImmutable(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/glance/appwidget/protobuf/h0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/glance/appwidget/protobuf/g1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/glance/appwidget/protobuf/a0;->e(Landroidx/glance/appwidget/protobuf/a0;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Ll4/f;

    return-object v0

    :cond_1
    new-instance p0, Landroidx/glance/appwidget/protobuf/g1;

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/g1;-><init>()V

    new-instance v0, Landroidx/glance/appwidget/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/glance/appwidget/protobuf/h0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/protobuf/h0;

    throw p0

    :cond_2
    throw p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/glance/appwidget/protobuf/h0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/protobuf/h0;

    throw p0

    :cond_3
    new-instance v0, Landroidx/glance/appwidget/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Landroidx/glance/appwidget/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    iget-boolean v0, p0, Landroidx/glance/appwidget/protobuf/h0;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/glance/appwidget/protobuf/h0;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final b(Landroidx/glance/appwidget/protobuf/z;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ll4/a;->a:[I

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
    sget-object p1, Ll4/f;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

    if-nez p1, :cond_1

    const-class v0, Ll4/f;

    monitor-enter v0

    :try_start_0
    sget-object p1, Ll4/f;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/glance/appwidget/protobuf/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Ll4/f;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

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
    sget-object p1, Ll4/f;->DEFAULT_INSTANCE:Ll4/f;

    return-object p1

    :pswitch_4
    const-string p1, "layout_"

    const-class v0, Ll4/h;

    const-string/jumbo v1, "nextIndex_"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0004"

    sget-object v1, Ll4/f;->DEFAULT_INSTANCE:Ll4/f;

    new-instance v2, Landroidx/glance/appwidget/protobuf/d1;

    invoke-direct {v2, v1, v0, p1}, Landroidx/glance/appwidget/protobuf/d1;-><init>(Landroidx/glance/appwidget/protobuf/a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Ll4/e;

    sget-object v0, Ll4/f;->DEFAULT_INSTANCE:Ll4/f;

    invoke-direct {p1, v0}, Landroidx/glance/appwidget/protobuf/x;-><init>(Landroidx/glance/appwidget/protobuf/a0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Ll4/f;

    invoke-direct {p1}, Ll4/f;-><init>()V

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

.method public final o()Landroidx/glance/appwidget/protobuf/e0;
    .locals 1

    iget-object v0, p0, Ll4/f;->layout_:Landroidx/glance/appwidget/protobuf/e0;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Ll4/f;->nextIndex_:I

    return v0
.end method
