.class public final Landroidx/room/h1;
.super Landroidx/room/s;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/room/k0;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroidx/room/k0;)V
    .locals 0

    iput-object p2, p0, Landroidx/room/h1;->b:Landroidx/room/k0;

    invoke-direct {p0, p1}, Landroidx/room/s;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 3

    invoke-static {}, Lo/a;->A()Lo/a;

    move-result-object p1

    new-instance v0, Lak/t0;

    iget-object v1, p0, Landroidx/room/h1;->b:Landroidx/room/k0;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lak/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lo/a;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lak/t0;->run()V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lo/a;->C(Ljava/lang/Runnable;)V

    return-void
.end method
