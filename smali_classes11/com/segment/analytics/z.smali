.class public final Lcom/segment/analytics/z;
.super Lcom/segment/analytics/k0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/segment/analytics/z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p3}, Lq63/d;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/segment/analytics/k0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;)Lcom/segment/analytics/l0;
    .locals 2

    iget v0, p0, Lcom/segment/analytics/z;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/segment/analytics/j0;

    new-instance v1, Lq63/c;

    invoke-direct {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v1}, Lcom/segment/analytics/j0;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/segment/analytics/a0;

    invoke-direct {v0, p1}, Lcom/segment/analytics/a0;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
