.class public final Landroidx/glance/appwidget/e3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/glance/appwidget/e3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/glance/appwidget/e3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/glance/appwidget/e3;->a:Landroidx/glance/appwidget/e3;

    return-void
.end method


# virtual methods
.method public final a(Lu4/g;)Ll4/c;
    .locals 0
    .param p1    # Lu4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of p1, p1, Lu4/d;

    if-eqz p1, :cond_0

    sget-object p1, Ll4/c;->EXPAND:Ll4/c;

    return-object p1

    :cond_0
    sget-object p1, Ll4/c;->WRAP:Ll4/c;

    return-object p1
.end method
