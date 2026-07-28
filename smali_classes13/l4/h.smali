.class public final Ll4/h;
.super Landroidx/glance/appwidget/protobuf/a0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Ll4/h;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final LAYOUT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Landroidx/glance/appwidget/protobuf/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/z0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private layoutIndex_:I

.field private layout_:Ll4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4/h;

    invoke-direct {v0}, Landroidx/glance/appwidget/protobuf/a0;-><init>()V

    sput-object v0, Ll4/h;->DEFAULT_INSTANCE:Ll4/h;

    const-class v1, Ll4/h;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/a0;->i(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/a0;)V

    return-void
.end method

.method public static k(Ll4/h;Ll4/j;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll4/h;->layout_:Ll4/j;

    iget p1, p0, Ll4/h;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll4/h;->bitField0_:I

    return-void
.end method

.method public static l(Ll4/h;I)V
    .locals 0

    iput p1, p0, Ll4/h;->layoutIndex_:I

    return-void
.end method

.method public static o()Ll4/g;
    .locals 2

    sget-object v0, Ll4/h;->DEFAULT_INSTANCE:Ll4/h;

    sget-object v1, Landroidx/glance/appwidget/protobuf/z;->NEW_BUILDER:Landroidx/glance/appwidget/protobuf/z;

    invoke-virtual {v0, v1}, Ll4/h;->b(Landroidx/glance/appwidget/protobuf/z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/appwidget/protobuf/x;

    check-cast v0, Ll4/g;

    return-object v0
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
    sget-object p1, Ll4/h;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

    if-nez p1, :cond_1

    const-class v0, Ll4/h;

    monitor-enter v0

    :try_start_0
    sget-object p1, Ll4/h;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/glance/appwidget/protobuf/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Ll4/h;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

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
    sget-object p1, Ll4/h;->DEFAULT_INSTANCE:Ll4/h;

    return-object p1

    :pswitch_4
    const-string p1, "bitField0_"

    const-string v0, "layout_"

    const-string v1, "layoutIndex_"

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0004"

    sget-object v1, Ll4/h;->DEFAULT_INSTANCE:Ll4/h;

    new-instance v2, Landroidx/glance/appwidget/protobuf/d1;

    invoke-direct {v2, v1, v0, p1}, Landroidx/glance/appwidget/protobuf/d1;-><init>(Landroidx/glance/appwidget/protobuf/a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Ll4/g;

    sget-object v0, Ll4/h;->DEFAULT_INSTANCE:Ll4/h;

    invoke-direct {p1, v0}, Landroidx/glance/appwidget/protobuf/x;-><init>(Landroidx/glance/appwidget/protobuf/a0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Ll4/h;

    invoke-direct {p1}, Landroidx/glance/appwidget/protobuf/a0;-><init>()V

    return-object p1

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

.method public final m()Ll4/j;
    .locals 1

    iget-object v0, p0, Ll4/h;->layout_:Ll4/j;

    if-nez v0, :cond_0

    invoke-static {}, Ll4/j;->v()Ll4/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Ll4/h;->layoutIndex_:I

    return v0
.end method
