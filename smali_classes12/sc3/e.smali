.class public final Lsc3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final b:Lfc3/m;


# direct methods
.method public synthetic constructor <init>(Lfc3/m;I)V
    .locals 0

    iput p2, p0, Lsc3/e;->a:I

    iput-object p1, p0, Lsc3/e;->b:Lfc3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget v0, p0, Lsc3/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsc3/h;

    invoke-direct {v0}, Lsc3/h;-><init>()V

    new-instance v1, Lsc3/g;

    iget-object v2, p0, Lsc3/e;->b:Lfc3/m;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lsc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    new-instance v0, Lsc3/d;

    invoke-direct {v0}, Lsc3/d;-><init>()V

    iget-object v1, p0, Lsc3/e;->b:Lfc3/m;

    invoke-static {v1}, Lfc3/m;->wrap(Lfc3/q;)Lfc3/m;

    move-result-object v1

    invoke-virtual {v1}, Lfc3/m;->materialize()Lfc3/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
