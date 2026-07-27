.class public final synthetic Lh0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh0/n0;

.field public final synthetic b:Lh0/m;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Lh0/n0;Lh0/m;JILjava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/c0;->a:Lh0/n0;

    iput-object p2, p0, Lh0/c0;->b:Lh0/m;

    iput-wide p3, p0, Lh0/c0;->c:J

    iput p5, p0, Lh0/c0;->d:I

    iput-object p6, p0, Lh0/c0;->e:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, Lh0/c0;->e:Ljava/lang/RuntimeException;

    iget-object v0, p0, Lh0/c0;->a:Lh0/n0;

    iget-object v1, p0, Lh0/c0;->b:Lh0/m;

    iget-wide v2, p0, Lh0/c0;->c:J

    iget v4, p0, Lh0/c0;->d:I

    invoke-virtual/range {v0 .. v5}, Lh0/n0;->H(Lh0/m;JILjava/lang/Exception;)V

    return-void
.end method
