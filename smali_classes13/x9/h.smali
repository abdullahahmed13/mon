.class public final Lx9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroidx/core/util/Consumer;

.field public d:Landroidx/window/layout/WindowLayoutInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/h;->a:Landroid/app/Activity;

    iput-object p2, p0, Lx9/h;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lx9/h;->c:Landroidx/core/util/Consumer;

    return-void
.end method
