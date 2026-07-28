.class public abstract Lfp2/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfp2/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfp2/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfp2/a0;->a:Lfp2/z;

    return-void
.end method

.method public static final a(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lcoil/h;
    .locals 0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcoil/h;

    if-nez p0, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/q;

    move-result-object p0

    :cond_0
    return-object p0
.end method
