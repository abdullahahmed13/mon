.class public final Lnb2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Laf3/n;

.field public static final c:Laf3/n;

.field public static final d:Laf3/n;

.field public static final e:Laf3/n;

.field public static final f:Laf3/n;

.field public static final g:Laf3/n;

.field public static final h:Laf3/n;

.field public static final i:Laf3/n;

.field public static final j:Laf3/n;

.field public static final k:Laf3/n;

.field public static final l:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw/i;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->a:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->b:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->c:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->d:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->e:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->f:Laf3/n;

    new-instance v0, Lnb2/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnb2/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->g:Laf3/n;

    new-instance v0, Lnb2/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnb2/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->h:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->i:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->j:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->k:Laf3/n;

    new-instance v0, Lmw/i;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmw/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lnb2/z;->l:Laf3/n;

    return-void
.end method

.method public static final a()Landroid/content/ContentValues;
    .locals 5

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "mime_type"

    const-string v2, "image/png"

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "date_added"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "datetaken"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final b()Landroid/graphics/Paint;
    .locals 1

    sget-object v0, Lnb2/z;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public static final c()Landroid/graphics/Paint;
    .locals 1

    sget-object v0, Lnb2/z;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method
