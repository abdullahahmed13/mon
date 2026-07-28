.class public final Le43/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le43/b;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Le43/e;


# direct methods
.method public synthetic constructor <init>(Le43/e;Le43/b;Ljava/lang/Runnable;I)V
    .locals 0

    iput p4, p0, Le43/d;->a:I

    iput-object p1, p0, Le43/d;->d:Le43/e;

    iput-object p2, p0, Le43/d;->b:Le43/b;

    iput-object p3, p0, Le43/d;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Le43/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le43/d;->d:Le43/e;

    iget-object v0, v0, Le43/e;->e:Le43/b;

    iget-object v1, p0, Le43/d;->b:Le43/b;

    invoke-virtual {v0, v1}, Le43/b;->a(Le43/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le43/d;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le43/d;->d:Le43/e;

    iget-object v0, v0, Le43/e;->e:Le43/b;

    iget-object v1, p0, Le43/d;->b:Le43/b;

    invoke-virtual {v0, v1}, Le43/b;->a(Le43/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le43/d;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
