.class public final synthetic La6/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/g;
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILf5/l0;Lf5/l0;Lq5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La6/l0;->b:Ljava/lang/Object;

    iput p1, p0, La6/l0;->a:I

    iput-object p2, p0, La6/l0;->c:Ljava/lang/Object;

    iput-object p3, p0, La6/l0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La2/n;La6/a0;La6/f0;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/l0;->b:Ljava/lang/Object;

    iput-object p2, p0, La6/l0;->c:Ljava/lang/Object;

    iput-object p3, p0, La6/l0;->d:Ljava/lang/Object;

    iput p4, p0, La6/l0;->a:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    move-object v0, p1

    check-cast v0, La6/r0;

    iget-object p1, p0, La6/l0;->b:Ljava/lang/Object;

    check-cast p1, La2/n;

    iget v1, p1, La2/n;->a:I

    iget-object v2, p0, La6/l0;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, La6/a0;

    iget-object v2, p0, La6/l0;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, La6/f0;

    iget v5, p0, La6/l0;->a:I

    iget-object p1, p1, La2/n;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La6/j0;

    invoke-interface/range {v0 .. v5}, La6/r0;->J(ILa6/j0;La6/a0;La6/f0;I)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lq5/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/l0;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, La6/l0;->c:Ljava/lang/Object;

    check-cast v1, Lf5/l0;

    iget-object v2, p0, La6/l0;->d:Ljava/lang/Object;

    check-cast v2, Lf5/l0;

    iget v3, p0, La6/l0;->a:I

    invoke-interface {p1, v3, v1, v2, v0}, Lq5/b;->w(ILf5/l0;Lf5/l0;Lq5/a;)V

    return-void
.end method
