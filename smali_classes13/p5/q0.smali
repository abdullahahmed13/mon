.class public final synthetic Lp5/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/k0;


# instance fields
.field public final synthetic a:Lcom/segment/analytics/d;


# direct methods
.method public synthetic constructor <init>(Lcom/segment/analytics/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/q0;->a:Lcom/segment/analytics/d;

    return-void
.end method


# virtual methods
.method public final a(La6/a;Lf5/p0;)V
    .locals 0

    iget-object p1, p0, Lp5/q0;->a:Lcom/segment/analytics/d;

    iget-object p1, p1, Lcom/segment/analytics/d;->f:Ljava/lang/Object;

    check-cast p1, Lp5/h0;

    const/4 p2, 0x2

    iget-object p1, p1, Lp5/h0;->h:Li5/x;

    invoke-virtual {p1, p2}, Li5/x;->d(I)V

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Li5/x;->e(I)Z

    return-void
.end method
