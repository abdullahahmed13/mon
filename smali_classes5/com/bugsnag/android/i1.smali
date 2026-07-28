.class public final Lcom/bugsnag/android/i1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lcom/bugsnag/android/i1;

.field public static final h:Lcom/bugsnag/android/i1;

.field public static final i:Lcom/bugsnag/android/i1;

.field public static final j:Lcom/bugsnag/android/i1;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bugsnag/android/i1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bugsnag/android/i1;-><init>(II)V

    sput-object v0, Lcom/bugsnag/android/i1;->g:Lcom/bugsnag/android/i1;

    new-instance v0, Lcom/bugsnag/android/i1;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/bugsnag/android/i1;-><init>(II)V

    sput-object v0, Lcom/bugsnag/android/i1;->h:Lcom/bugsnag/android/i1;

    new-instance v0, Lcom/bugsnag/android/i1;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/bugsnag/android/i1;-><init>(II)V

    sput-object v0, Lcom/bugsnag/android/i1;->i:Lcom/bugsnag/android/i1;

    new-instance v0, Lcom/bugsnag/android/i1;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/bugsnag/android/i1;-><init>(II)V

    sput-object v0, Lcom/bugsnag/android/i1;->j:Lcom/bugsnag/android/i1;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/bugsnag/android/i1;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/i1;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "ro.debuggable=[1]"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ro.secure=[0]"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const-string v0, "\\s"

    const-string v1, ""

    invoke-static {v0, p1, v1}, Landroidx/compose/material3/b3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/bugsnag/android/d1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
