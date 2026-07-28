.class public final Lfa0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;->getPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;

    invoke-virtual {p2}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PendingTermsByCountryCodeResponse$Document;->getPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
