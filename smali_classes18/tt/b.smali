.class public final Ltt/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ltj/a;

.field public final c0:Landroidx/lifecycle/LiveData;


# direct methods
.method public constructor <init>(Ltj/a;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltt/b;->b0:Ltj/a;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f1506d8

    invoke-virtual {p0, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Ltt/b;->c0:Landroidx/lifecycle/LiveData;

    return-void
.end method
