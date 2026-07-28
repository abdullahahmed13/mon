.class public final Lcom/bugsnag/android/f1;
.super Landroidx/appcompat/app/d0;
.source "SourceFile"


# instance fields
.field public final c:Lgt2/g;

.field public final d:Ljava/lang/Object;

.field public final e:Lht2/c;


# direct methods
.method public constructor <init>(Lht2/a;Lcom/bugsnag/android/e0;Lcom/bugsnag/android/t;Lgt2/c;Lcom/bugsnag/android/q;)V
    .locals 6

    .line 1
    invoke-direct {p0, p4}, Landroidx/appcompat/app/d0;-><init>(Lgt2/c;)V

    .line 2
    iget-object p1, p1, Lht2/a;->c:Ljava/lang/Object;

    check-cast p1, Lgt2/g;

    iput-object p1, p0, Lcom/bugsnag/android/f1;->c:Lgt2/g;

    .line 3
    new-instance v0, Lcom/bugsnag/android/w1;

    invoke-direct {v0, p1}, Lcom/bugsnag/android/w1;-><init>(Lgt2/g;)V

    iput-object v0, p0, Lcom/bugsnag/android/f1;->d:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast p1, Lgt2/m;

    .line 5
    new-instance v0, Lcom/bugsnag/android/z3;

    move-object v2, p0

    move-object v4, p2

    move-object v1, p3

    move-object v5, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/z3;-><init>(Lcom/bugsnag/android/t;Lcom/bugsnag/android/f1;Lcom/bugsnag/android/q;Lcom/bugsnag/android/e0;Lgt2/c;)V

    .line 6
    invoke-virtual {v5, p1, v0}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 7
    iput-object v0, v2, Lcom/bugsnag/android/f1;->e:Lht2/c;

    return-void
.end method

.method public constructor <init>(Lht2/a;Lht2/a;Lcom/bugsnag/android/e0;Lgt2/c;Lcom/bugsnag/android/f1;Lht2/d;Lcom/bugsnag/android/g2;Lcom/bugsnag/android/q;)V
    .locals 8

    .line 8
    invoke-direct {p0, p4}, Landroidx/appcompat/app/d0;-><init>(Lgt2/c;)V

    .line 9
    iget-object p2, p2, Lht2/a;->c:Ljava/lang/Object;

    check-cast p2, Lgt2/g;

    iput-object p2, p0, Lcom/bugsnag/android/f1;->c:Lgt2/g;

    .line 10
    iget-object p2, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast p2, Lgt2/m;

    .line 11
    new-instance v0, Lcom/bugsnag/android/e1;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v7, p4

    move-object v5, p5

    move-object v3, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/bugsnag/android/e1;-><init>(Lcom/bugsnag/android/f1;Lht2/a;Lht2/d;Lcom/bugsnag/android/e0;Lcom/bugsnag/android/f1;Lcom/bugsnag/android/g2;Lgt2/c;)V

    .line 12
    invoke-virtual {p4, p2, v0}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 13
    iput-object v0, p0, Lcom/bugsnag/android/f1;->d:Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast p1, Lgt2/m;

    .line 15
    new-instance v1, Lcom/bugsnag/android/d0;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v4, p4

    move-object v3, p7

    move-object/from16 v5, p8

    invoke-direct/range {v1 .. v6}, Lcom/bugsnag/android/d0;-><init>(Landroidx/appcompat/app/d0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p2, v1

    .line 16
    invoke-virtual {p4, p1, p2}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    .line 17
    iput-object p2, p0, Lcom/bugsnag/android/f1;->e:Lht2/c;

    return-void
.end method
