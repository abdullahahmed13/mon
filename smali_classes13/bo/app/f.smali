.class public abstract Lbo/app/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbo/app/i7;

.field public final b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lbo/app/y6;Lbo/app/i7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbo/app/f;->a:Lbo/app/i7;

    invoke-virtual {p2}, Lbo/app/i7;->c()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo p2, "retry-after"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/braze/support/h;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lbo/app/f;->b:Ljava/lang/Long;

    return-void
.end method
