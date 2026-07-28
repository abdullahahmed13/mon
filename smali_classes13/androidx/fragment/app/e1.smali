.class public final Landroidx/fragment/app/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/p1;


# instance fields
.field public final a:Landroidx/lifecycle/Lifecycle;

.field public final b:Landroidx/fragment/app/p1;

.field public final c:Landroidx/fragment/app/x0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/fragment/app/p1;Landroidx/fragment/app/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e1;->a:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/p1;

    iput-object p3, p0, Landroidx/fragment/app/e1;->c:Landroidx/fragment/app/x0;

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/e1;->b:Landroidx/fragment/app/p1;

    invoke-interface {v0, p1, p2}, Landroidx/fragment/app/p1;->r(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
