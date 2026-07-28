.class public final synthetic La6/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/g;


# instance fields
.field public final synthetic a:La2/n;

.field public final synthetic b:La6/a0;

.field public final synthetic c:La6/f0;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(La2/n;La6/a0;La6/f0;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/n0;->a:La2/n;

    iput-object p2, p0, La6/n0;->b:La6/a0;

    iput-object p3, p0, La6/n0;->c:La6/f0;

    iput-object p4, p0, La6/n0;->d:Ljava/io/IOException;

    iput-boolean p5, p0, La6/n0;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, La6/r0;

    iget-object p1, p0, La6/n0;->a:La2/n;

    iget v1, p1, La2/n;->a:I

    iget-object v3, p0, La6/n0;->b:La6/a0;

    iget-object v4, p0, La6/n0;->c:La6/f0;

    iget-object v5, p0, La6/n0;->d:Ljava/io/IOException;

    iget-boolean v6, p0, La6/n0;->e:Z

    iget-object p1, p1, La2/n;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La6/j0;

    invoke-interface/range {v0 .. v6}, La6/r0;->o(ILa6/j0;La6/a0;La6/f0;Ljava/io/IOException;Z)V

    return-void
.end method
