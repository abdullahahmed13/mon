.class public abstract Lfp2/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfg/f;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lfg/f;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    sput-object v0, Lfp2/b0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    return-void
.end method
