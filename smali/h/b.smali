.class public final Lh/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Lh/a;

.field public final synthetic g:Landroidx/activity/result/ActivityResultRegistry;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/activity/result/contract/ActivityResultContract;

.field public final synthetic j:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lh/a;Landroidx/activity/result/ActivityResultRegistry;Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p1, p0, Lh/b;->f:Lh/a;

    iput-object p2, p0, Lh/b;->g:Landroidx/activity/result/ActivityResultRegistry;

    iput-object p3, p0, Lh/b;->h:Ljava/lang/String;

    iput-object p4, p0, Lh/b;->i:Landroidx/activity/result/contract/ActivityResultContract;

    iput-object p5, p0, Lh/b;->j:Landroidx/compose/runtime/State;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, Lav1/a;

    iget-object v0, p0, Lh/b;->j:Landroidx/compose/runtime/State;

    const/16 v1, 0x16

    invoke-direct {p1, v0, v1}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lh/b;->i:Landroidx/activity/result/contract/ActivityResultContract;

    iget-object v1, p0, Lh/b;->g:Landroidx/activity/result/ActivityResultRegistry;

    iget-object v2, p0, Lh/b;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iget-object v0, p0, Lh/b;->f:Lh/a;

    iput-object p1, v0, Lh/a;->a:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, La91/s;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
