.class public final Lp73/a;
.super Landroid/animation/FloatEvaluator;
.source "SourceFile"


# instance fields
.field public final a:Lz62/h;

.field public final b:Lyo1/g;

.field public c:Ljava/lang/Number;

.field public d:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Lz62/h;Lyo1/g;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/FloatEvaluator;-><init>()V

    iput-object p1, p0, Lp73/a;->a:Lz62/h;

    iput-object p2, p0, Lp73/a;->b:Lyo1/g;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;
    .locals 1

    .line 2
    iget-object v0, p0, Lp73/a;->c:Ljava/lang/Number;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lp73/a;->a:Lz62/h;

    invoke-virtual {v0, p2}, Lz62/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    iput-object p2, p0, Lp73/a;->c:Ljava/lang/Number;

    .line 4
    :cond_0
    iget-object p2, p0, Lp73/a;->c:Ljava/lang/Number;

    .line 5
    iget-object v0, p0, Lp73/a;->d:Ljava/lang/Number;

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lp73/a;->b:Lyo1/g;

    invoke-virtual {v0, p3}, Lyo1/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p3, p0, Lp73/a;->d:Ljava/lang/Number;

    .line 7
    :cond_1
    iget-object p3, p0, Lp73/a;->d:Ljava/lang/Number;

    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2, p3}, Lp73/a;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
