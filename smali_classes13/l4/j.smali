.class public final Ll4/j;
.super Landroidx/glance/appwidget/protobuf/a0;
.source "SourceFile"


# static fields
.field public static final CHILDREN_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Ll4/j;

.field public static final HASACTION_FIELD_NUMBER:I = 0x9

.field public static final HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER:I = 0xb

.field public static final HAS_IMAGE_DESCRIPTION_FIELD_NUMBER:I = 0xa

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field public static final HORIZONTAL_ALIGNMENT_FIELD_NUMBER:I = 0x4

.field public static final IDENTITY_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_SCALE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Landroidx/glance/appwidget/protobuf/z0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/z0;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERTICAL_ALIGNMENT_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private children_:Landroidx/glance/appwidget/protobuf/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/glance/appwidget/protobuf/e0;"
        }
    .end annotation
.end field

.field private hasAction_:Z

.field private hasImageColorFilter_:Z

.field private hasImageDescription_:Z

.field private height_:I

.field private horizontalAlignment_:I

.field private identity_:I

.field private imageScale_:I

.field private type_:I

.field private verticalAlignment_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4/j;

    invoke-direct {v0}, Ll4/j;-><init>()V

    sput-object v0, Ll4/j;->DEFAULT_INSTANCE:Ll4/j;

    const-class v1, Ll4/j;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/protobuf/a0;->i(Ljava/lang/Class;Landroidx/glance/appwidget/protobuf/a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/glance/appwidget/protobuf/a0;-><init>()V

    sget-object v0, Landroidx/glance/appwidget/protobuf/c1;->d:Landroidx/glance/appwidget/protobuf/c1;

    iput-object v0, p0, Ll4/j;->children_:Landroidx/glance/appwidget/protobuf/e0;

    return-void
.end method

.method public static k(Ll4/j;Ll4/k;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll4/k;->getNumber()I

    move-result p1

    iput p1, p0, Ll4/j;->type_:I

    return-void
.end method

.method public static l(Ll4/j;Ll4/c;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll4/c;->getNumber()I

    move-result p1

    iput p1, p0, Ll4/j;->width_:I

    return-void
.end method

.method public static m(Ll4/j;Ll4/c;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll4/c;->getNumber()I

    move-result p1

    iput p1, p0, Ll4/j;->height_:I

    return-void
.end method

.method public static n(Ll4/j;Ll4/d;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll4/d;->getNumber()I

    move-result p1

    iput p1, p0, Ll4/j;->horizontalAlignment_:I

    return-void
.end method

.method public static o(Ll4/j;Ll4/m;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll4/m;->getNumber()I

    move-result p1

    iput p1, p0, Ll4/j;->verticalAlignment_:I

    return-void
.end method

.method public static p(Ll4/j;Ll4/b;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll4/b;->getNumber()I

    move-result p1

    iput p1, p0, Ll4/j;->imageScale_:I

    return-void
.end method

.method public static q(Ll4/j;Ll4/l;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll4/l;->getNumber()I

    move-result p1

    iput p1, p0, Ll4/j;->identity_:I

    return-void
.end method

.method public static r(Ll4/j;Z)V
    .locals 0

    iput-boolean p1, p0, Ll4/j;->hasAction_:Z

    return-void
.end method

.method public static s(Ll4/j;Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Ll4/j;->children_:Landroidx/glance/appwidget/protobuf/e0;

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

    iput-object v0, p0, Ll4/j;->children_:Landroidx/glance/appwidget/protobuf/e0;

    :cond_1
    iget-object p0, p0, Ll4/j;->children_:Landroidx/glance/appwidget/protobuf/e0;

    sget-object v0, Landroidx/glance/appwidget/protobuf/f0;->a:Ljava/nio/charset/Charset;

    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static t(Ll4/j;Z)V
    .locals 0

    iput-boolean p1, p0, Ll4/j;->hasImageDescription_:Z

    return-void
.end method

.method public static u(Ll4/j;Z)V
    .locals 0

    iput-boolean p1, p0, Ll4/j;->hasImageColorFilter_:Z

    return-void
.end method

.method public static v()Ll4/j;
    .locals 1

    sget-object v0, Ll4/j;->DEFAULT_INSTANCE:Ll4/j;

    return-object v0
.end method

.method public static w()Ll4/i;
    .locals 2

    sget-object v0, Ll4/j;->DEFAULT_INSTANCE:Ll4/j;

    sget-object v1, Landroidx/glance/appwidget/protobuf/z;->NEW_BUILDER:Landroidx/glance/appwidget/protobuf/z;

    invoke-virtual {v0, v1}, Ll4/j;->b(Landroidx/glance/appwidget/protobuf/z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/appwidget/protobuf/x;

    check-cast v0, Ll4/i;

    return-object v0
.end method


# virtual methods
.method public final b(Landroidx/glance/appwidget/protobuf/z;)Ljava/lang/Object;
    .locals 12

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
    sget-object p1, Ll4/j;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

    if-nez p1, :cond_1

    const-class v1, Ll4/j;

    monitor-enter v1

    :try_start_0
    sget-object p1, Ll4/j;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/glance/appwidget/protobuf/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Ll4/j;->PARSER:Landroidx/glance/appwidget/protobuf/z0;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object p1

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Ll4/j;->DEFAULT_INSTANCE:Ll4/j;

    return-object p1

    :pswitch_4
    const-string/jumbo v0, "type_"

    const-string/jumbo v1, "width_"

    const-string v2, "height_"

    const-string v3, "horizontalAlignment_"

    const-string/jumbo v4, "verticalAlignment_"

    const-string v5, "imageScale_"

    const-string v6, "children_"

    const-class v7, Ll4/j;

    const-string v8, "identity_"

    const-string v9, "hasAction_"

    const-string v10, "hasImageDescription_"

    const-string v11, "hasImageColorFilter_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c\u0007\u001b\u0008\u000c\t\u0007\n\u0007\u000b\u0007"

    sget-object v1, Ll4/j;->DEFAULT_INSTANCE:Ll4/j;

    new-instance v2, Landroidx/glance/appwidget/protobuf/d1;

    invoke-direct {v2, v1, v0, p1}, Landroidx/glance/appwidget/protobuf/d1;-><init>(Landroidx/glance/appwidget/protobuf/a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Ll4/i;

    sget-object v0, Ll4/j;->DEFAULT_INSTANCE:Ll4/j;

    invoke-direct {p1, v0}, Landroidx/glance/appwidget/protobuf/x;-><init>(Landroidx/glance/appwidget/protobuf/a0;)V

    return-object p1

    :pswitch_6
    new-instance p1, Ll4/j;

    invoke-direct {p1}, Ll4/j;-><init>()V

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
