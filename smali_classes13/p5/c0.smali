.class public final Lp5/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp5/h0;


# direct methods
.method public constructor <init>(Lp5/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/c0;->a:Lp5/h0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lp5/c0;->a:Lp5/h0;

    iget-boolean v1, v0, Lp5/h0;->C:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lp5/h0;->B:Lp5/e1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lp5/h0;->R:Z

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x2

    iget-object v0, v0, Lp5/h0;->h:Li5/x;

    invoke-virtual {v0, v1}, Li5/x;->e(I)Z

    :cond_1
    return-void
.end method
