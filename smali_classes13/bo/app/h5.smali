.class public final Lbo/app/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/app/o7;


# instance fields
.field public final a:Lbo/app/h7;

.field public final b:Lbo/app/v6;


# direct methods
.method public constructor <init>(Lbo/app/s5;Lbo/app/v6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbo/app/h5;->a:Lbo/app/h7;

    .line 3
    iput-object p2, p0, Lbo/app/h5;->b:Lbo/app/v6;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbo/app/s5;Lbo/app/v6;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lbo/app/h5;-><init>(Lbo/app/s5;Lbo/app/v6;)V

    return-void
.end method

.method public static final a(Lbo/app/y6;)Ljava/lang/String;
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Short circuiting execution of network request ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") and immediately marking it as succeeded."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbo/app/va;Lbo/app/pa;Z)V
    .locals 8

    .line 1
    iget-object p1, p1, Lbo/app/va;->a:Lbo/app/y6;

    .line 2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lqv/a;

    const/16 p3, 0x10

    invoke-direct {v5, p1, p3}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 3
    new-instance p3, Lbo/app/i7;

    .line 4
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const/16 v2, 0xc9

    const/4 v3, 0x4

    .line 5
    invoke-direct {p3, v2, v0, v3}, Lbo/app/i7;-><init>(ILjava/util/Map;I)V

    .line 6
    new-instance v0, Lbo/app/o9;

    iget-object v2, v1, Lbo/app/h5;->b:Lbo/app/v6;

    invoke-direct {v0, p1, p3, v2}, Lbo/app/o9;-><init>(Lbo/app/y6;Lbo/app/i7;Lbo/app/v6;)V

    .line 7
    iget-object p3, v1, Lbo/app/h5;->a:Lbo/app/h7;

    invoke-interface {p1, p3, p3, v0}, Lbo/app/n7;->a(Lbo/app/h7;Lbo/app/h7;Lbo/app/o9;)V

    .line 8
    iget-object p3, v1, Lbo/app/h5;->a:Lbo/app/h7;

    invoke-interface {p1, p3}, Lbo/app/n7;->a(Lbo/app/h7;)V

    .line 9
    invoke-interface {p2, v0}, Lbo/app/pa;->a(Lbo/app/o9;)V

    .line 10
    iget-object p2, v1, Lbo/app/h5;->a:Lbo/app/h7;

    new-instance p3, Lbo/app/p4;

    invoke-direct {p3, p1}, Lbo/app/p4;-><init>(Lbo/app/y6;)V

    check-cast p2, Lbo/app/s5;

    const-class p1, Lbo/app/p4;

    invoke-virtual {p2, p1, p3}, Lbo/app/s5;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
