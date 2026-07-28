.class public final Lx73/a;
.super Lx73/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx73/a;->b:I

    iput-object p1, p0, Lx73/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tinder/scarlet/k;)Lfc3/h;
    .locals 3

    iget v0, p0, Lx73/a;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx73/a;->c:Ljava/lang/Object;

    check-cast v0, Lx73/d;

    invoke-virtual {v0, p1}, Lx73/d;->a(Lcom/tinder/scarlet/k;)Lfc3/h;

    move-result-object p1

    sget-object v0, Lx73/c;->c:Lx73/c;

    new-instance v1, Lqc3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lqc3/c;-><init>(Lfc3/h;Ljava/lang/Object;I)V

    sget-object p1, Lx73/c;->d:Lx73/c;

    new-instance v0, Lqc3/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lqc3/c;-><init>(Lfc3/h;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx73/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lfc3/h;->b(Ljava/lang/Object;)Lqc3/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lqc3/a;->a:Lqc3/a;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
