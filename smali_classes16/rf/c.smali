.class public abstract Lrf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lre0/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lre0/z;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    new-instance v0, Lre0/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lre0/z;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lrf/c;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method
