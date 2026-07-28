.class public final Lp5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/p0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lf5/p0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La6/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/y;->a:Ljava/lang/Object;

    iget-object p1, p2, La6/e0;->o:La6/c0;

    iput-object p1, p0, Lp5/y;->b:Lf5/p0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp5/y;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lf5/p0;
    .locals 1

    iget-object v0, p0, Lp5/y;->b:Lf5/p0;

    return-object v0
.end method
