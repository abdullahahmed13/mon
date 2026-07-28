.class public final Lt9/m;
.super Lt9/l;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Lt9/n;

.field public final e:Lt9/k;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lt9/n;Lt9/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt9/m;->c:Ljava/lang/String;

    iput-object p3, p0, Lt9/m;->d:Lt9/n;

    iput-object p4, p0, Lt9/m;->e:Lt9/k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt9/m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lt9/l;
    .locals 6

    iget-object v0, p0, Lt9/m;->b:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lt9/j;

    iget-object v1, p0, Lt9/m;->b:Ljava/lang/Object;

    iget-object v2, p0, Lt9/m;->c:Ljava/lang/String;

    iget-object v4, p0, Lt9/m;->e:Lt9/k;

    iget-object v5, p0, Lt9/m;->d:Lt9/n;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lt9/j;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lt9/k;Lt9/n;)V

    return-object v0
.end method
