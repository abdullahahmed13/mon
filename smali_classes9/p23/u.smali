.class public final Lp23/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lob0/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lob0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp23/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lp23/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lp23/u;->c:Lob0/x;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp23/u;->a:Landroid/content/Context;

    iget-object v1, p0, Lp23/u;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lp23/u;->c:Lob0/x;

    if-eqz v1, :cond_0

    const-string v2, "people_distinct_id"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lp23/e;

    iget-object v1, v1, Lob0/x;->b:Ljava/lang/Object;

    check-cast v1, Lp23/p;

    iget-object v4, v1, Lp23/p;->e:Ljava/lang/String;

    invoke-direct {v3, v2, v4}, Lp23/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lp23/p;->b:Lp23/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v4, 0x4

    iput v4, v2, Landroid/os/Message;->what:I

    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, v1, Lp23/h;->a:Lp23/g;

    invoke-virtual {v1, v2}, Lp23/g;->b(Landroid/os/Message;)V

    :cond_0
    return-object v0
.end method
