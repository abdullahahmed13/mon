.class public final Lfn2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lfn2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfn2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfn2/g;->a:Lfn2/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanDepositTermsAcceptResponse;

    return-object p1
.end method
