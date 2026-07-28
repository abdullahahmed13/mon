.class public final Lbo/app/ed;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lbo/app/n4;)Landroid/content/SharedPreferences;
    .locals 3

    iget-object p0, p0, Lbo/app/n4;->a:Lbo/app/x7;

    check-cast p0, Lbo/app/ee;

    iget-object v0, p0, Lbo/app/ee;->a:Landroid/content/Context;

    iget-object v1, p0, Lbo/app/ee;->f:Ljava/lang/String;

    iget-object p0, p0, Lbo/app/ee;->g:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/braze/support/StringUtils;->getCacheFileSuffix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "com.braze.requestframework.tokenbucket."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
