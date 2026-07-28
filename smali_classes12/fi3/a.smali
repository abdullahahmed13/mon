.class public abstract Lfi3/a;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfi3/d;


# direct methods
.method public constructor <init>(Lfi3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3/a;->a:Lfi3/d;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 4

    invoke-virtual {p0}, Lfi3/a;->l()I

    move-result p2

    iget-object v0, p0, Lfi3/a;->a:Lfi3/d;

    iget-object v1, v0, Lfi3/d;->a:Lnh3/c;

    invoke-virtual {v1}, Lnh3/c;->c()Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lfi3/d;->a:Lnh3/c;

    invoke-interface {v0}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lnh3/a;->getDescriptor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p2, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/m;->T(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lnh3/h;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfi3/a;->m(Lnet/bytebuddy/implementation/bytecode/r;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public abstract l()I
.end method

.method public abstract m(Lnet/bytebuddy/implementation/bytecode/r;)Lnet/bytebuddy/implementation/bytecode/o;
.end method
