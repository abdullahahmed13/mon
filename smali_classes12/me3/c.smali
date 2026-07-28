.class public final Lme3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme3/k;


# direct methods
.method public synthetic constructor <init>(Lme3/k;I)V
    .locals 0

    iput p2, p0, Lme3/c;->a:I

    iput-object p1, p0, Lme3/c;->b:Lme3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v1, Lme3/c;->b:Lme3/k;

    iget v5, v1, Lme3/c;->a:I

    packed-switch v5, :pswitch_data_0

    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lme3/k;->u:Ljava/util/logging/Logger;

    const-string v5, "onclose"

    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    invoke-virtual {v4}, Lme3/k;->m0()V

    iget-object v3, v4, Lme3/k;->i:Landroidx/appcompat/app/r0;

    iput v2, v3, Landroidx/appcompat/app/r0;->c:I

    sget-object v2, Lme3/j;->CLOSED:Lme3/j;

    iput-object v2, v4, Lme3/k;->c:Lme3/j;

    const-string v2, "close"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v4, Lme3/k;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lme3/k;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lme3/k;->q0()V

    :cond_0
    return-void

    :pswitch_0
    aget-object v0, v0, v2

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v3, Lme3/k;->u:Ljava/util/logging/Logger;

    const-string v5, "error"

    invoke-virtual {v3, v2, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, v4, Lme3/k;->l:Ljava/util/Date;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v0, v4, Lme3/k;->l:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v2, v5

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "pong"

    invoke-virtual {v4, v2, v0}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, v4, Lme3/k;->l:Ljava/util/Date;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "ping"

    invoke-virtual {v4, v2, v0}, Lme3/k;->n0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    aget-object v0, v0, v2

    instance-of v5, v0, Ljava/lang/String;

    const-string v6, "packet"

    const/4 v7, -0x1

    if-eqz v5, :cond_13

    check-cast v0, Ljava/lang/String;

    iget-object v4, v4, Lme3/k;->s:Lha/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Lue3/c;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v9

    invoke-direct {v8, v9}, Lue3/c;-><init>(I)V

    const-string v10, "parser error"

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/4 v13, 0x6

    if-ltz v9, :cond_f

    if-le v9, v13, :cond_2

    goto/16 :goto_a

    :cond_2
    if-eq v12, v9, :cond_3

    if-ne v13, v9, :cond_6

    :cond_3
    const-string v9, "-"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_e

    if-gt v5, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x2d

    if-eq v14, v15, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lue3/c;->e:I

    :cond_6
    add-int/lit8 v9, v2, 0x1

    if-le v5, v9, :cond_9

    const/16 v14, 0x2f

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v14, v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v16, v3

    const/16 v3, 0x2c

    if-ne v3, v15, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    if-ne v2, v5, :cond_8

    :goto_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lue3/c;->c:Ljava/lang/String;

    move v2, v14

    goto :goto_4

    :cond_8
    move v2, v14

    move/from16 v3, v16

    goto :goto_2

    :cond_9
    move/from16 v16, v3

    const-string v3, "/"

    iput-object v3, v8, Lue3/c;->c:Ljava/lang/String;

    :goto_4
    add-int/lit8 v3, v2, 0x1

    if-le v5, v3, :cond_c

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v3

    if-le v3, v7, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_5
    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v14

    if-gez v14, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    if-ne v2, v5, :cond_b

    move v2, v7

    :goto_6
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v8, Lue3/c;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    sget-object v0, Lue3/b;->a:Ljava/util/logging/Logger;

    new-instance v8, Lue3/c;

    invoke-direct {v8, v11, v10}, Lue3/c;-><init>(ILjava/lang/Object;)V

    goto :goto_b

    :cond_b
    move v2, v7

    goto :goto_5

    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    if-le v5, v2, :cond_d

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    new-instance v3, Lorg/json/JSONTokener;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lue3/c;->d:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    sget-object v2, Lue3/b;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "An error occured while retrieving data from JSONTokener"

    invoke-virtual {v2, v3, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Lue3/c;

    invoke-direct {v8, v11, v10}, Lue3/c;-><init>(ILjava/lang/Object;)V

    goto :goto_b

    :cond_d
    :goto_8
    sget-object v2, Lue3/b;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "decoded "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    :goto_9
    sget-object v0, Lue3/b;->a:Ljava/util/logging/Logger;

    new-instance v8, Lue3/c;

    invoke-direct {v8, v11, v10}, Lue3/c;-><init>(ILjava/lang/Object;)V

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v0, Lue3/b;->a:Ljava/util/logging/Logger;

    new-instance v8, Lue3/c;

    invoke-direct {v8, v11, v10}, Lue3/c;-><init>(ILjava/lang/Object;)V

    :cond_10
    :goto_b
    iget v0, v8, Lue3/c;->a:I

    if-eq v12, v0, :cond_12

    if-ne v13, v0, :cond_11

    goto :goto_c

    :cond_11
    iget-object v0, v4, Lha/l;->c:Ljava/lang/Object;

    check-cast v0, Lxa1/d;

    if-eqz v0, :cond_16

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lme3/k;

    invoke-virtual {v0, v6, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    :goto_c
    new-instance v0, Lha/e;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lha/e;-><init>(I)V

    iput-object v8, v0, Lha/e;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lha/e;->c:Ljava/lang/Object;

    iput-object v0, v4, Lha/l;->b:Ljava/lang/Object;

    iget-object v0, v0, Lha/e;->b:Ljava/lang/Object;

    check-cast v0, Lue3/c;

    iget v0, v0, Lue3/c;->e:I

    if-nez v0, :cond_16

    iget-object v0, v4, Lha/l;->c:Ljava/lang/Object;

    check-cast v0, Lxa1/d;

    if-eqz v0, :cond_16

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lme3/k;

    invoke-virtual {v0, v6, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    instance-of v2, v0, [B

    if-eqz v2, :cond_16

    check-cast v0, [B

    iget-object v2, v4, Lme3/k;->s:Lha/l;

    iget-object v3, v2, Lha/l;->b:Ljava/lang/Object;

    check-cast v3, Lha/e;

    if-eqz v3, :cond_15

    iget-object v4, v3, Lha/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v4, v3, Lha/e;->b:Ljava/lang/Object;

    check-cast v4, Lue3/c;

    iget v5, v4, Lue3/c;->e:I

    const/4 v8, 0x0

    if-ne v0, v5, :cond_14

    iget-object v0, v3, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [[B

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    sget-object v5, Lue3/a;->a:Ljava/util/logging/Logger;

    iget-object v5, v4, Lue3/c;->d:Ljava/lang/Object;

    invoke-static {v5, v0}, Lue3/a;->b(Ljava/lang/Object;[[B)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lue3/c;->d:Ljava/lang/Object;

    iput v7, v4, Lue3/c;->e:I

    iput-object v8, v3, Lha/e;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lha/e;->c:Ljava/lang/Object;

    goto :goto_d

    :cond_14
    move-object v4, v8

    :goto_d
    if-eqz v4, :cond_16

    iput-object v8, v2, Lha/l;->b:Ljava/lang/Object;

    iget-object v0, v2, Lha/l;->c:Ljava/lang/Object;

    check-cast v0, Lxa1/d;

    if-eqz v0, :cond_16

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lxa1/d;->b:Ljava/lang/Object;

    check-cast v0, Lme3/k;

    invoke-virtual {v0, v6, v2}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "got binary data when not reconstructing a packet"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_e
    return-void

    :pswitch_4
    const-string v2, "transport"

    invoke-virtual {v4, v2, v0}, Lab2/z;->s(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
