.class public final Lwn1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lwn1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwn1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwn1/l;->a:Lwn1/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanDepositTermsAcceptResponse;

    return-object p1
.end method
