.class public final Lcoil/decode/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/j;


# instance fields
.field public final a:Lcoil/decode/n;

.field public final b:Llg3/i;


# direct methods
.method public constructor <init>(ILcoil/decode/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/decode/c;->a:Lcoil/decode/n;

    sget p2, Llg3/j;->a:I

    new-instance p2, Llg3/i;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Llg3/h;-><init>(II)V

    iput-object p2, p0, Lcoil/decode/c;->b:Llg3/i;

    return-void
.end method


# virtual methods
.method public final create(Lip2/n;Lnp2/n;Lcoil/h;)Lcoil/decode/k;
    .locals 2

    new-instance p3, Lcoil/decode/e;

    iget-object p1, p1, Lip2/n;->a:Lcoil/decode/d0;

    iget-object v0, p0, Lcoil/decode/c;->b:Llg3/i;

    iget-object v1, p0, Lcoil/decode/c;->a:Lcoil/decode/n;

    invoke-direct {p3, p1, p2, v0, v1}, Lcoil/decode/e;-><init>(Lcoil/decode/d0;Lnp2/n;Llg3/i;Lcoil/decode/n;)V

    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcoil/decode/c;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcoil/decode/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
