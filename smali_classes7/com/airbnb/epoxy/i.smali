.class public final Lcom/airbnb/epoxy/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/epoxy/i;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lc1/c0;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    .line 5
    iput-object v0, p0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/airbnb/epoxy/i;->a:I

    iput-object p1, p0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/common/base/m1;

    invoke-direct {v0, p0}, Lcom/google/common/base/m1;-><init>(Lcom/airbnb/epoxy/i;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/airbnb/epoxy/h;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/h;-><init>(Lcom/airbnb/epoxy/i;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
