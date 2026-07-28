.class public abstract Landroidx/constraintlayout/compose/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lka/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "Share"

    iput-object v0, p0, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    .line 8
    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    .line 11
    const-string/jumbo v0, "text/plain"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v0, Landroidx/constraintlayout/compose/b1;->UNKNOWN:Landroidx/constraintlayout/compose/b1;

    iput-object v0, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    .line 14
    sget-object v0, Landroidx/constraintlayout/compose/l0;->NONE:Landroidx/constraintlayout/compose/l0;

    iput-object v0, p0, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()F
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public j()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/compose/e0;->k(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lbh3/n0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lc2/j;->b:Lc2/j;

    iget-object v2, v2, Lc2/j;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lb2/j; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lb2/i;->c(Ljava/lang/String;)Lb2/g;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "Header"

    invoke-virtual {p1, v1}, Lb2/b;->K(Ljava/lang/String;)Lb2/g;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "exportAs"

    invoke-virtual {p1, v1}, Lb2/b;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    sget-object p1, Landroidx/constraintlayout/compose/l0;->BOUNDS:Landroidx/constraintlayout/compose/l0;

    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    :cond_1
    if-nez v0, :cond_2

    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/MutableLongState;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb2/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public l(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    const-string v2, "isNewTask"

    invoke-static {v0, v2}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const v3, 0x10008000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    const-string/jumbo v2, "subject"

    invoke-static {v0, v2}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const-string v4, "android.intent.extra.SUBJECT"

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string v2, "email"

    invoke-static {v0, v2}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "android.intent.extra.EMAIL"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string/jumbo v2, "title"

    invoke-static {v0, v2}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    :cond_3
    const-string/jumbo v2, "message"

    invoke-static {v0, v2}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_4

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    const-string/jumbo v3, "social"

    invoke-static {v0, v3}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string/jumbo v3, "sms"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string/jumbo v3, "recipient"

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    const-string v6, "address"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string/jumbo v3, "whatsapp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "jid"

    const-string v6, "@s.whatsapp.net"

    const-string/jumbo v7, "whatsAppNumber"

    if-eqz v3, :cond_7

    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Intent;

    invoke-virtual {v8, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    const-string/jumbo v3, "whatsappbusiness"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const-string/jumbo v3, "urls"

    invoke-static {v0, v3}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "*/*"

    const-string v7, " "

    const-string v8, "android.intent.extra.STREAM"

    const-string/jumbo v9, "type"

    const-string/jumbo v10, "useInternalStorage"

    iget-object v11, v1, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/react/bridge/ReactApplicationContext;

    const-string v12, "android.intent.extra.TEXT"

    const/4 v13, 0x0

    if-eqz v4, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "filenames"

    invoke-static {v0, v14}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v0, v14}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v14

    move v15, v13

    :goto_1
    invoke-interface {v14}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v6

    if-ge v15, v6, :cond_9

    invoke-interface {v14, v15}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v0, v10}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_a
    invoke-static {v0, v9}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v10, Lz53/c;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v14

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v14, v4, v6, v11}, Lz53/c;-><init>(Lcom/facebook/react/bridge/ReadableArray;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object v9, v10, Lz53/c;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance v10, Lz53/c;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v9

    invoke-direct {v10, v9, v4, v6, v11}, Lz53/c;-><init>(Lcom/facebook/react/bridge/ReadableArray;Ljava/util/ArrayList;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :goto_2
    iget-object v4, v10, Lz53/c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x1

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v10, v9}, Lz53/c;->p(Landroid/net/Uri;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v10, v9}, Lz53/c;->q(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_3

    :cond_d
    move v9, v13

    goto :goto_4

    :cond_e
    :goto_3
    const/4 v9, 0x1

    :goto_4
    if-nez v9, :cond_c

    :cond_f
    if-eqz v9, :cond_1b

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v13

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_17

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v10, v0}, Lz53/c;->p(Landroid/net/Uri;)Z

    move-result v9

    iget-object v11, v10, Lz53/c;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v14, v10, Lz53/c;->b:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/react/bridge/ReactApplicationContext;

    if-eqz v9, :cond_14

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v4

    const-string v4, ";"

    invoke-virtual {v15, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v9, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    const-string v15, ";base64,"

    invoke-virtual {v0, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v15, v7, 0x1

    if-lt v9, v15, :cond_10

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 p1, v14

    goto :goto_6

    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    :try_start_0
    iget-object v9, v10, Lz53/c;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v9

    :goto_7
    new-instance v11, Ljava/io/File;

    sget-object v13, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-direct {v11, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_8

    :cond_12
    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "mkdirs failed on "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_8
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v11, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v15, 0x0

    invoke-static {v0, v15}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    move-object/from16 v14, p1

    invoke-static {v14, v9}, Lta/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    :cond_14
    move-object/from16 v16, v4

    invoke-virtual {v10, v0}, Lz53/c;->q(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v9, v7, 0x1

    if-lt v4, v9, :cond_15

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v4, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v4}, Lta/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v4}, Lta/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v16

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_17
    new-instance v0, Landroid/content/ClipData;

    new-instance v3, Landroid/content/ClipDescription;

    iget-object v4, v10, Lz53/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_18

    move-object v4, v5

    :cond_18
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, "Files"

    invoke-direct {v3, v7, v4}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v4, Landroid/content/ClipData$Item;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-direct {v4, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v0, v3, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/4 v3, 0x1

    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_19

    new-instance v4, Landroid/content/ClipData$Item;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-direct {v4, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_19
    iget-object v3, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v3, v10, Lz53/c;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1a

    goto :goto_c

    :cond_1a
    move-object v5, v3

    :goto_c
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, v8, v6}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_13

    :cond_1b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v4, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {v2, v7}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    const/4 v15, 0x0

    invoke-interface {v0, v15}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_1c
    const/4 v15, 0x0

    iget-object v2, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    invoke-interface {v0, v15}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_1d
    move v15, v13

    const-string/jumbo v3, "url"

    invoke-static {v0, v3}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "filename"

    invoke-static {v0, v4}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    move-object/from16 v19, v4

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0, v10}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1f
    move-object/from16 v20, v4

    invoke-static {v0, v9}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v16, Lvn2/n1;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v1, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct/range {v16 .. v21}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    move-object/from16 v9, v16

    goto :goto_f

    :cond_20
    move-object/from16 v4, v19

    move-object/from16 v6, v20

    new-instance v9, Lvn2/n1;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v4, v6, v11}, Lvn2/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :goto_f
    iput-object v9, v1, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    invoke-virtual {v9}, Lvn2/n1;->x()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v9}, Lvn2/n1;->y()Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_10

    :cond_21
    move v13, v15

    goto :goto_11

    :cond_22
    :goto_10
    const/4 v13, 0x1

    :goto_11
    if-eqz v13, :cond_24

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    check-cast v0, Lvn2/n1;

    invoke-virtual {v0}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "File"

    invoke-static {v3, v4, v0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    iget-object v4, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v6, v1, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    check-cast v6, Lvn2/n1;

    iget-object v6, v6, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_23

    goto :goto_12

    :cond_23
    move-object v5, v6

    :goto_12
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    iget-object v3, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v4, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {v2, v7}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_25
    iget-object v2, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void

    :cond_26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v1, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_27
    :goto_13
    return-void
.end method

.method public abstract m()Ljava/lang/Object;
.end method

.method public abstract n()V
.end method

.method public o(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    check-cast v1, Lka/a;

    iget-object v1, v1, Lka/a;->d:Lh43/h;

    new-instance v2, Lcom/segment/analytics/a;

    const/16 v3, 0xb

    invoke-direct {v2, p1, p0, v3}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lh43/h;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public abstract p()V
.end method

.method public abstract q()V
.end method
