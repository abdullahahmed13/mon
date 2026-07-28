.class public final Lgo2/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lgo2/c1;

.field public static final c:Lgo2/c1;

.field public static final d:Lgo2/c1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo2/c1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo2/c1;-><init>(I)V

    sput-object v0, Lgo2/c1;->b:Lgo2/c1;

    new-instance v0, Lgo2/c1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgo2/c1;-><init>(I)V

    sput-object v0, Lgo2/c1;->c:Lgo2/c1;

    new-instance v0, Lgo2/c1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgo2/c1;-><init>(I)V

    sput-object v0, Lgo2/c1;->d:Lgo2/c1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgo2/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgo2/c1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgo2/y0;

    instance-of p1, p1, Lgo2/w0;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lgo2/y0;

    instance-of p1, p1, Lgo2/w0;

    if-eqz p1, :cond_1

    const p1, 0x7f060196

    goto :goto_1

    :cond_1
    const p1, 0x7f0601bc

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lgo2/y0;

    instance-of v0, p1, Lgo2/w0;

    if-eqz v0, :cond_2

    const-string p1, "************"

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lgo2/x0;

    if-eqz v0, :cond_3

    check-cast p1, Lgo2/x0;

    iget-object p1, p1, Lgo2/x0;->a:Ljava/lang/String;

    :goto_2
    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
