.class public interface abstract Landroidx/glance/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/glance/GlanceModifier$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/glance/GlanceModifier$Companion;->$$INSTANCE:Landroidx/glance/GlanceModifier$Companion;

    sput-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    return-void
.end method


# virtual methods
.method public abstract all(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract any(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method

.method public then(Landroidx/glance/w;)Landroidx/glance/w;
    .locals 1

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/glance/m;

    invoke-direct {v0, p0, p1}, Landroidx/glance/m;-><init>(Landroidx/glance/w;Landroidx/glance/w;)V

    return-object v0
.end method
