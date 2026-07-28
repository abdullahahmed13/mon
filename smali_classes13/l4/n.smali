.class public final Ll4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/j1;


# static fields
.field public static final a:Ll4/n;

.field public static final b:Ll4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll4/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll4/n;->a:Ll4/n;

    invoke-static {}, Ll4/f;->n()Ll4/f;

    move-result-object v0

    sput-object v0, Ll4/n;->b:Ll4/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {p1}, Ll4/f;->q(Ljava/io/FileInputStream;)Ll4/f;

    move-result-object p1
    :try_end_0
    .catch Landroidx/glance/appwidget/protobuf/h0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lr3/b;

    const-string v1, "Cannot read proto."

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(Ljava/lang/Object;Lcom/google/common/hash/y;)Lkotlin/Unit;
    .locals 2

    check-cast p1, Ll4/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/glance/appwidget/protobuf/a0;->a(Landroidx/glance/appwidget/protobuf/e1;)I

    move-result v0

    sget-object v1, Landroidx/glance/appwidget/protobuf/m;->f:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Landroidx/glance/appwidget/protobuf/m;

    invoke-direct {v1, p2, v0}, Landroidx/glance/appwidget/protobuf/m;-><init>(Lcom/google/common/hash/y;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/glance/appwidget/protobuf/b1;->c:Landroidx/glance/appwidget/protobuf/b1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/glance/appwidget/protobuf/b1;->a(Ljava/lang/Class;)Landroidx/glance/appwidget/protobuf/e1;

    move-result-object p2

    iget-object v0, v1, Landroidx/glance/appwidget/protobuf/m;->a:Landroidx/glance/appwidget/protobuf/p0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/glance/appwidget/protobuf/p0;

    invoke-direct {v0, v1}, Landroidx/glance/appwidget/protobuf/p0;-><init>(Landroidx/glance/appwidget/protobuf/m;)V

    :goto_0
    invoke-interface {p2, p1, v0}, Landroidx/glance/appwidget/protobuf/e1;->a(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/p0;)V

    iget p1, v1, Landroidx/glance/appwidget/protobuf/m;->d:I

    if-lez p1, :cond_2

    invoke-virtual {v1}, Landroidx/glance/appwidget/protobuf/m;->H()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ll4/n;->b:Ll4/f;

    return-object v0
.end method
