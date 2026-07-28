.class public final Lim2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lim2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lim2/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lim2/m;->a:Lim2/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanDepositTermsAcceptResponse;

    return-object p1
.end method
