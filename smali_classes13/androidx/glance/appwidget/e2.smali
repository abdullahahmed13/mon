.class public final Landroidx/glance/appwidget/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/g;


# static fields
.field public static final a:Landroidx/glance/appwidget/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/glance/appwidget/e2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/glance/appwidget/e2;->a:Landroidx/glance/appwidget/e2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ll4/n;->a:Ll4/n;

    new-instance v1, Landroidx/glance/appwidget/d2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Landroidx/glance/appwidget/d2;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lr3/k;->a(Lr3/j1;Lkotlin/jvm/functions/Function0;)Lr3/o0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-static {p1, p2}, Lxo1/u;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
