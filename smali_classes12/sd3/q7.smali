.class public final Lsd3/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lsd3/r7;

.field public final b:J


# direct methods
.method public constructor <init>(Lsd3/r7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/q7;->a:Lsd3/r7;

    iput-wide p2, p0, Lsd3/q7;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsd3/q7;->a:Lsd3/r7;

    iget-object v1, v0, Lsd3/p7;->b:Lha/c;

    invoke-virtual {v1, p0}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsd3/r7;->c()V

    return-void
.end method
