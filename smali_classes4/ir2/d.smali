.class public final synthetic Lir2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:Lir2/c;


# direct methods
.method public synthetic constructor <init>(Lir2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir2/d;->a:Lir2/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/auth0/jwt/impl/d;

    check-cast p2, Lir2/a;

    invoke-virtual {p1}, Lcom/auth0/jwt/impl/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lir2/d;->a:Lir2/c;

    invoke-virtual {v0, p1, p2}, Lir2/c;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Lkr2/b;

    const/4 p2, 0x0

    const-string v0, "The Claim \'iss\' is not present in the JWT."

    invoke-direct {p1, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
