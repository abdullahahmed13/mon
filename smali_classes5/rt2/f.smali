.class public final Lrt2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2/u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lrt2/f;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lrt2/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lrt2/c;-><init>(I)V

    iput-object p1, p0, Lrt2/f;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lob0/x;

    invoke-direct {p1}, Lob0/x;-><init>()V

    iput-object p1, p0, Lrt2/f;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final build(Lrt2/z;)Lrt2/t;
    .locals 2

    iget p1, p0, Lrt2/f;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lst2/a;

    iget-object v0, p0, Lrt2/f;->b:Ljava/lang/Object;

    check-cast v0, Lob0/x;

    invoke-direct {p1, v0}, Lst2/a;-><init>(Lob0/x;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lrt2/d;

    iget-object v0, p0, Lrt2/f;->b:Ljava/lang/Object;

    check-cast v0, Lrt2/c;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lrt2/d;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final teardown()V
    .locals 1

    iget v0, p0, Lrt2/f;->a:I

    return-void
.end method
