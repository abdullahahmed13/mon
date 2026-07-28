.class public final Lbi3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# instance fields
.field public final a:Lnet/bytebuddy/implementation/bytecode/q;

.field public final synthetic b:Lbi3/b;


# direct methods
.method public constructor <init>(Lbi3/b;Lnet/bytebuddy/implementation/bytecode/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi3/a;->b:Lbi3/b;

    iput-object p2, p0, Lbi3/a;->a:Lnet/bytebuddy/implementation/bytecode/q;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 8

    iget-object v0, p0, Lbi3/a;->b:Lbi3/b;

    invoke-static {v0}, Lbi3/b;->a(Lbi3/b;)Lnet/bytebuddy/description/type/j3;

    move-result-object v1

    invoke-interface {v1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lbi3/b;->b(Lbi3/b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lbi3/b;->c(Lbi3/b;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v3, 0xb8

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lbi3/b;->d(Lbi3/b;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    iget-object v0, p0, Lbi3/a;->a:Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v0, v2, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lbi3/a;->a:Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    return v0
.end method
