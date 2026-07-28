.class public final synthetic Lir2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laa/d;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Laa/d;JI)V
    .locals 0

    iput p4, p0, Lir2/b;->a:I

    iput-object p1, p0, Lir2/b;->b:Laa/d;

    iput-wide p2, p0, Lir2/b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lir2/b;->a:I

    check-cast p1, Lcom/auth0/jwt/impl/d;

    check-cast p2, Lir2/a;

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lir2/b;->b:Laa/d;

    iget-wide v0, p0, Lir2/b;->c:J

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Laa/d;->b(Lcom/auth0/jwt/impl/d;JZ)V

    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object p2, p0, Lir2/b;->b:Laa/d;

    iget-wide v0, p0, Lir2/b;->c:J

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Laa/d;->b(Lcom/auth0/jwt/impl/d;JZ)V

    const/4 p1, 0x1

    return p1

    :pswitch_1
    iget-object p2, p0, Lir2/b;->b:Laa/d;

    iget-wide v0, p0, Lir2/b;->c:J

    const/4 v2, 0x1

    invoke-virtual {p2, p1, v0, v1, v2}, Laa/d;->b(Lcom/auth0/jwt/impl/d;JZ)V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
