.class public final synthetic Lp5/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/t;


# instance fields
.field public final synthetic a:Lp5/h0;

.field public final synthetic b:Lg6/t;


# direct methods
.method public synthetic constructor <init>(Lp5/h0;Lg6/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/b0;->a:Lp5/h0;

    iput-object p2, p0, Lp5/b0;->b:Lg6/t;

    return-void
.end method


# virtual methods
.method public final d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lp5/b0;->a:Lp5/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lp5/b0;->b:Lg6/t;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lg6/t;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    move-wide v1, v2

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lp5/h0;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    return-void
.end method
