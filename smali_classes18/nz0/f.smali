.class public final Lnz0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final b:Lnz0/f;

.field public static final c:Lnz0/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lnz0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnz0/f;-><init>(I)V

    sput-object v0, Lnz0/f;->b:Lnz0/f;

    new-instance v0, Lnz0/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnz0/f;-><init>(I)V

    sput-object v0, Lnz0/f;->c:Lnz0/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnz0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lnz0/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
