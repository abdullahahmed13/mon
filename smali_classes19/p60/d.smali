.class public final Lp60/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb/a;


# instance fields
.field public final a:Lp60/b;

.field public final b:Lp60/c;


# direct methods
.method public constructor <init>(Lp60/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp60/d;->a:Lp60/b;

    new-instance p1, Lp60/c;

    invoke-direct {p1, p0}, Lp60/c;-><init>(Lp60/d;)V

    iput-object p1, p0, Lp60/d;->b:Lp60/c;

    return-void
.end method
