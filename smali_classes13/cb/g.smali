.class public final Lcb/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final b:Lcb/g;

.field public static final c:Lcb/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcb/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcb/g;-><init>(I)V

    sput-object v0, Lcb/g;->b:Lcb/g;

    new-instance v0, Lcb/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcb/g;-><init>(I)V

    sput-object v0, Lcb/g;->c:Lcb/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcb/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcb/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
