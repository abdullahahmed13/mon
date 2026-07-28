.class public final Lcom/bugsnag/android/z3;
.super Lht2/c;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lcom/bugsnag/android/t;

.field public final synthetic f:Lcom/bugsnag/android/f1;

.field public final synthetic g:Lcom/bugsnag/android/q;

.field public final synthetic h:Lcom/bugsnag/android/e0;

.field public final synthetic i:Lgt2/c;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/t;Lcom/bugsnag/android/f1;Lcom/bugsnag/android/q;Lcom/bugsnag/android/e0;Lgt2/c;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/z3;->e:Lcom/bugsnag/android/t;

    iput-object p2, p0, Lcom/bugsnag/android/z3;->f:Lcom/bugsnag/android/f1;

    iput-object p3, p0, Lcom/bugsnag/android/z3;->g:Lcom/bugsnag/android/q;

    iput-object p4, p0, Lcom/bugsnag/android/z3;->h:Lcom/bugsnag/android/e0;

    iput-object p5, p0, Lcom/bugsnag/android/z3;->i:Lgt2/c;

    invoke-direct {p0}, Lht2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/bugsnag/android/z3;->e:Lcom/bugsnag/android/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bugsnag/android/q2;

    iget-object v0, p0, Lcom/bugsnag/android/z3;->f:Lcom/bugsnag/android/f1;

    iget-object v2, v0, Lcom/bugsnag/android/f1;->c:Lgt2/g;

    iget-object v3, p0, Lcom/bugsnag/android/z3;->h:Lcom/bugsnag/android/e0;

    iget-object v3, v3, Lcom/bugsnag/android/e0;->i:Lht2/c;

    check-cast v3, Lcom/bugsnag/android/o3;

    invoke-virtual {v3}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/bugsnag/android/o2;

    iget-object v0, v0, Lcom/bugsnag/android/f1;->c:Lgt2/g;

    iget-object v6, v0, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    iget-object v7, p0, Lcom/bugsnag/android/z3;->i:Lgt2/c;

    iget-object v3, p0, Lcom/bugsnag/android/z3;->g:Lcom/bugsnag/android/q;

    iget-object v4, p0, Lcom/bugsnag/android/z3;->e:Lcom/bugsnag/android/t;

    invoke-direct/range {v1 .. v7}, Lcom/bugsnag/android/q2;-><init>(Lgt2/g;Lcom/bugsnag/android/q;Lcom/bugsnag/android/t;Lcom/bugsnag/android/o2;Lcom/bugsnag/android/y1;Lgt2/c;)V

    return-object v1
.end method
