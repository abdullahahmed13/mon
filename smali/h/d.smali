.class public final Lh/d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:Lh/f;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lh/f;Z)V
    .locals 0

    iput-object p1, p0, Lh/d;->f:Lh/f;

    iput-boolean p2, p0, Lh/d;->g:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh/d;->f:Lh/f;

    iget-boolean v1, p0, Lh/d;->g:Z

    invoke-virtual {v0, v1}, Landroidx/activity/y;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
