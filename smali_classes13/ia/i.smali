.class public final Lia/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lka/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:La1/b;

.field public final synthetic e:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lka/a;Ljava/lang/Object;La1/b;Landroidx/lifecycle/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/i;->b:Lka/a;

    iput-object p2, p0, Lia/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lia/i;->d:La1/b;

    iput-object p4, p0, Lia/i;->e:Landroidx/lifecycle/f1;

    const/4 p1, 0x0

    iput-object p1, p0, Lia/i;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, La1/d;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, La1/d;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iget-object p1, p0, Lia/i;->b:Lka/a;

    invoke-interface {p1, v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->b(Ljava/lang/Runnable;)V

    return-void
.end method
