.class public final synthetic Lra/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/Lazy;

.field public final synthetic b:Lbo/app/xa;

.field public final synthetic c:J

.field public final synthetic d:Lbo/app/v8;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Lazy;Lbo/app/xa;JLbo/app/v8;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/g1;->a:Lkotlin/Lazy;

    iput-object p2, p0, Lra/g1;->b:Lbo/app/xa;

    iput-wide p3, p0, Lra/g1;->c:J

    iput-object p5, p0, Lra/g1;->d:Lbo/app/v8;

    iput-object p6, p0, Lra/g1;->e:Ljava/util/Map;

    iput-object p7, p0, Lra/g1;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lra/g1;->e:Ljava/util/Map;

    iget-object v6, p0, Lra/g1;->f:Lorg/json/JSONObject;

    iget-object v0, p0, Lra/g1;->a:Lkotlin/Lazy;

    iget-object v1, p0, Lra/g1;->b:Lbo/app/xa;

    iget-wide v2, p0, Lra/g1;->c:J

    iget-object v4, p0, Lra/g1;->d:Lbo/app/v8;

    invoke-static/range {v0 .. v6}, Lbo/app/v8;->a(Lkotlin/Lazy;Lbo/app/xa;JLbo/app/v8;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
