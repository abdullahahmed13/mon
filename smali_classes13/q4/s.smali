.class public final Lq4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq4/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq4/s;->a:Lq4/s;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/GlanceModifier$Companion;)Landroidx/glance/w;
    .locals 2

    new-instance v0, Lq4/u;

    sget-object v1, Lu4/d;->a:Lu4/d;

    invoke-direct {v0, v1}, Lq4/u;-><init>(Lu4/g;)V

    invoke-interface {p1, v0}, Landroidx/glance/w;->then(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object p1

    return-object p1
.end method
