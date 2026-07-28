.class public final Landroidx/glance/appwidget/protobuf/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/glance/appwidget/protobuf/w;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/glance/appwidget/protobuf/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/glance/appwidget/protobuf/w;-><init>(I)V

    sput-object v0, Landroidx/glance/appwidget/protobuf/p0;->b:Landroidx/glance/appwidget/protobuf/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    .line 4
    new-instance v1, Landroidx/glance/appwidget/protobuf/o0;

    .line 5
    sget-object v2, Landroidx/glance/appwidget/protobuf/b1;->c:Landroidx/glance/appwidget/protobuf/b1;

    sget-object v2, Landroidx/glance/appwidget/protobuf/p0;->b:Landroidx/glance/appwidget/protobuf/w;

    .line 6
    :try_start_0
    const-string v3, "androidx.glance.appwidget.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 7
    const-string v4, "getInstance"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/glance/appwidget/protobuf/t0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    :catch_0
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [Landroidx/glance/appwidget/protobuf/t0;

    sget-object v4, Landroidx/glance/appwidget/protobuf/w;->b:Landroidx/glance/appwidget/protobuf/w;

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v3, v1, Landroidx/glance/appwidget/protobuf/o0;->a:[Landroidx/glance/appwidget/protobuf/t0;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Landroidx/glance/appwidget/protobuf/f0;->a:Ljava/nio/charset/Charset;

    iput-object v1, p0, Landroidx/glance/appwidget/protobuf/p0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/glance/appwidget/protobuf/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroidx/glance/appwidget/protobuf/f0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Landroidx/glance/appwidget/protobuf/p0;->a:Ljava/lang/Object;

    .line 3
    iput-object p0, p1, Landroidx/glance/appwidget/protobuf/m;->a:Landroidx/glance/appwidget/protobuf/p0;

    return-void
.end method


# virtual methods
.method public a(ILandroidx/glance/appwidget/protobuf/i;)V
    .locals 1

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/p0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/appwidget/protobuf/m;

    invoke-virtual {v0, p1, p2}, Landroidx/glance/appwidget/protobuf/m;->L(ILandroidx/glance/appwidget/protobuf/i;)V

    return-void
.end method

.method public b(ILjava/lang/Object;Landroidx/glance/appwidget/protobuf/e1;)V
    .locals 2

    check-cast p2, Landroidx/glance/appwidget/protobuf/a;

    iget-object v0, p0, Landroidx/glance/appwidget/protobuf/p0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/appwidget/protobuf/m;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroidx/glance/appwidget/protobuf/m;->U(II)V

    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/m;->a:Landroidx/glance/appwidget/protobuf/p0;

    invoke-interface {p3, p2, v1}, Landroidx/glance/appwidget/protobuf/e1;->a(Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/p0;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Landroidx/glance/appwidget/protobuf/m;->U(II)V

    return-void
.end method
