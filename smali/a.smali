.class public final La;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb;


# instance fields
.field public final a:Ll93/a;


# direct methods
.method public constructor <init>(Ll93/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La;->a:Ll93/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/Object;)La/a;
    .locals 11

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, La;->a:Ll93/a;

    invoke-virtual {v0, p1, p2}, Ll93/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    if-eqz p1, :cond_4

    new-instance p2, Lg;

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v1, v3

    const-wide/16 v5, 0x0

    cmpg-double v7, v1, v5

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->signum(D)D

    move-result-wide v7

    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    move-result-wide v9

    cmpg-double v7, v7, v9

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    add-double/2addr v1, v3

    :goto_2
    cmpg-double v1, v1, v5

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_3
    invoke-direct {p2, p1}, Lg;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object p2, Ld;->c:Ld;

    goto :goto_3

    :cond_5
    sget-object p2, Ld;->b:Ld;

    :goto_3
    return-object p2

    :cond_6
    sget-object p1, Ld;->a:Ld;

    return-object p1
.end method
