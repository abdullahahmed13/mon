.class public final Lqc3/a;
.super Lfc3/h;
.source "SourceFile"

# interfaces
.implements Lmc3/f;


# static fields
.field public static final a:Lqc3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqc3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqc3/a;->a:Lqc3/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lfc3/i;)V
    .locals 1

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {p1, v0}, Lfc3/i;->onSubscribe(Lhc3/b;)V

    invoke-interface {p1}, Lfc3/i;->onComplete()V

    return-void
.end method
